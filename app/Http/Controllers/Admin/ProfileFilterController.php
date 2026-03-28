<?php

namespace App\Http\Controllers\Admin;

use App\Http\Controllers\Controller;
use App\Models\ProfileFilter;
use Illuminate\Http\Request;

class ProfileFilterController extends Controller
{
    public function index()
    {
        $filterTypes = ProfileFilter::getFilterTypes();
        $filters = [];

        foreach ($filterTypes as $type => $label) {
            $filters[$type] = ProfileFilter::byType($type)
                ->active()
                ->ordered()
                ->get();
        }

        return view('admin.profile-filters.index', compact('filters', 'filterTypes'));
    }

    public function create()
    {
        $filterTypes = ProfileFilter::getFilterTypes();
        return view('admin.profile-filters.create', compact('filterTypes'));
    }

    public function store(Request $request)
    {
        $validated = $request->validate([
            'filter_type' => 'required|string|in:' . implode(',', array_keys(ProfileFilter::getFilterTypes())),
            'filter_value' => 'required|string|max:255|unique:profile_filters,filter_value,NULL,id,filter_type,' . $request->filter_type,
            'filter_label' => 'required|string|max:255',
            'sort_order' => 'nullable|integer|min:0',
            'is_active' => 'nullable|boolean'
        ]);

        $validated['is_active'] = $validated['is_active'] ?? true;
        $validated['sort_order'] = $validated['sort_order'] ?? 0;

        ProfileFilter::create($validated);

        return redirect()->route('profile-filters.index')
            ->with('success', 'Filter added successfully');
    }

    public function edit(ProfileFilter $profileFilter)
    {
        $filterTypes = ProfileFilter::getFilterTypes();
        return view('admin.profile-filters.edit', compact('profileFilter', 'filterTypes'));
    }

    public function update(Request $request, ProfileFilter $profileFilter)
    {
        $validated = $request->validate([
            'filter_type' => 'required|string|in:' . implode(',', array_keys(ProfileFilter::getFilterTypes())),
            'filter_value' => 'required|string|max:255|unique:profile_filters,filter_value,' . $profileFilter->id . ',id,filter_type,' . $request->filter_type,
            'filter_label' => 'required|string|max:255',
            'sort_order' => 'nullable|integer|min:0',
            'is_active' => 'nullable|boolean'
        ]);

        $validated['is_active'] = $validated['is_active'] ?? true;
        $validated['sort_order'] = $validated['sort_order'] ?? 0;

        $profileFilter->update($validated);

        return redirect()->route('profile-filters.index')
            ->with('success', 'Filter updated successfully');
    }

    public function destroy(ProfileFilter $profileFilter)
    {
        $profileFilter->delete();

        return redirect()->route('profile-filters.index')
            ->with('success', 'Filter deleted successfully');
    }

    public function toggleStatus(ProfileFilter $profileFilter)
    {
        $profileFilter->update([
            'is_active' => !$profileFilter->is_active
        ]);

        return response()->json([
            'success' => true,
            'status' => $profileFilter->is_active
        ]);
    }

    public function getFiltersByType($type)
    {
        $filters = ProfileFilter::byType($type)
            ->active()
            ->ordered()
            ->get(['filter_value', 'filter_label']);

        return response()->json($filters);
    }
}
