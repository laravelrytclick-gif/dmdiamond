<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class ProfileFilter extends Model
{
    use HasFactory;

    protected $fillable = [
        'filter_type',
        'filter_value',
        'filter_label',
        'is_active',
        'sort_order'
    ];

    protected $casts = [
        'is_active' => 'boolean',
        'sort_order' => 'integer'
    ];

    /**
     * Scope to get active filters
     */
    public function scopeActive($query)
    {
        return $query->where('is_active', true);
    }

    /**
     * Scope to get filters by type
     */
    public function scopeByType($query, $type)
    {
        return $query->where('filter_type', $type);
    }

    /**
     * Scope to get ordered filters
     */
    public function scopeOrdered($query)
    {
        return $query->orderBy('sort_order')->orderBy('filter_label');
    }

    /**
     * Get all filter types
     */
    public static function getFilterTypes()
    {
        return [
            'marital_status' => 'Marital Status',
            'religion' => 'Religion',
            'caste' => 'Caste',
            'sub_caste' => 'Sub Caste',
            'gotra' => 'Gotra'
        ];
    }
}
