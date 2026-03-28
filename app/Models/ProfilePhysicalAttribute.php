<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class ProfilePhysicalAttribute extends Model
{
    use HasFactory;

    protected $fillable = [
        'attribute_type',
        'attribute_value',
        'attribute_label',
        'is_active',
        'sort_order'
    ];

    protected $casts = [
        'is_active' => 'boolean',
        'sort_order' => 'integer'
    ];

    /**
     * Scope to get active attributes
     */
    public function scopeActive($query)
    {
        return $query->where('is_active', true);
    }

    /**
     * Scope to get attributes by type
     */
    public function scopeByType($query, $type)
    {
        return $query->where('attribute_type', $type);
    }

    /**
     * Scope to get ordered attributes
     */
    public function scopeOrdered($query)
    {
        return $query->orderBy('sort_order')->orderBy('attribute_label');
    }

    /**
     * Get all attribute types
     */
    public static function getAttributeTypes()
    {
        return [
            'height' => 'Height',
            'weight' => 'Weight',
            'complexion' => 'Complexion',
            'blood_group' => 'Blood Group',
            'eating_habit' => 'Eating Habit',
            'smoking_habit' => 'Smoking Habit',
            'drinking_habit' => 'Drinking Habit'
        ];
    }
}
