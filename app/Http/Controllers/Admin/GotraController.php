<?php

namespace App\Http\Controllers\Admin;

use App\Http\Controllers\Controller;
use App\Models\Gotra;
use Illuminate\Http\Request;

class GotraController extends Controller
{
    public function index()
    {
        $gotras = Gotra::latest()->paginate(20);
        return view('admin.gotras.index', compact('gotras'));
    }

    public function create()
    {
        return view('admin.gotras.create');
    }

    public function store(Request $request)
    {
        $validated = $request->validate([
            'name' => 'required|string|max:255|unique:gotras',
            'description' => 'nullable|string',
            'is_active' => 'boolean',
        ]);

        $validated['is_active'] = $request->boolean('is_active', true);

        Gotra::create($validated);

        return redirect()->route('admin.gotras.index')
            ->with('success', 'Gotra created successfully.');
    }

    public function edit(Gotra $gotra)
    {
        return view('admin.gotras.edit', compact('gotra'));
    }

    public function update(Request $request, Gotra $gotra)
    {
        $validated = $request->validate([
            'name' => 'required|string|max:255|unique:gotras,name,' . $gotra->id,
            'description' => 'nullable|string',
            'is_active' => 'boolean',
        ]);

        $validated['is_active'] = $request->boolean('is_active', true);

        $gotra->update($validated);

        return redirect()->route('admin.gotras.index')
            ->with('success', 'Gotra updated successfully.');
    }

    public function destroy(Gotra $gotra)
    {
        $gotra->delete();

        return redirect()->route('admin.gotras.index')
            ->with('success', 'Gotra deleted successfully.');
    }
}
