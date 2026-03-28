<?php

namespace Database\Seeders;

use Illuminate\Database\Console\Seeds\WithoutModelEvents;
use Illuminate\Database\Seeder;
use App\Models\ProfilePhysicalAttribute;

class ProfilePhysicalAttributeSeeder extends Seeder
{
    /**
     * Run the database seeds.
     */
    public function run(): void
    {
        // Height (in feet/inches format)
        $heights = [
            ['attribute_type' => 'height', 'attribute_value' => '4-0', 'attribute_label' => "4'0\" (121 cm)", 'sort_order' => 1],
            ['attribute_type' => 'height', 'attribute_value' => '4-5', 'attribute_label' => "4'5\" (134 cm)", 'sort_order' => 2],
            ['attribute_type' => 'height', 'attribute_value' => '5-0', 'attribute_label' => "5'0\" (152 cm)", 'sort_order' => 3],
            ['attribute_type' => 'height', 'attribute_value' => '5-3', 'attribute_label' => "5'3\" (160 cm)", 'sort_order' => 4],
            ['attribute_type' => 'height', 'attribute_value' => '5-5', 'attribute_label' => "5'5\" (165 cm)", 'sort_order' => 5],
            ['attribute_type' => 'height', 'attribute_value' => '5-6', 'attribute_label' => "5'6\" (167 cm)", 'sort_order' => 6],
            ['attribute_type' => 'height', 'attribute_value' => '5-7', 'attribute_label' => "5'7\" (170 cm)", 'sort_order' => 7],
            ['attribute_type' => 'height', 'attribute_value' => '5-8', 'attribute_label' => "5'8\" (172 cm)", 'sort_order' => 8],
            ['attribute_type' => 'height', 'attribute_value' => '5-9', 'attribute_label' => "5'9\" (175 cm)", 'sort_order' => 9],
            ['attribute_type' => 'height', 'attribute_value' => '5-10', 'attribute_label' => "5'10\" (177 cm)", 'sort_order' => 10],
            ['attribute_type' => 'height', 'attribute_value' => '5-11', 'attribute_label' => "5'11\" (180 cm)", 'sort_order' => 11],
            ['attribute_type' => 'height', 'attribute_value' => '6-0', 'attribute_label' => "6'0\" (182 cm)", 'sort_order' => 12],
            ['attribute_type' => 'height', 'attribute_value' => '6-1', 'attribute_label' => "6'1\" (185 cm)", 'sort_order' => 13],
            ['attribute_type' => 'height', 'attribute_value' => '6-2', 'attribute_label' => "6'2\" (187 cm)", 'sort_order' => 14],
            ['attribute_type' => 'height', 'attribute_value' => '6-3', 'attribute_label' => "6'3\" (190 cm)", 'sort_order' => 15],
            ['attribute_type' => 'height', 'attribute_value' => '6-4', 'attribute_label' => "6'4\" (193 cm)", 'sort_order' => 16],
        ];

        // Weight (in kg)
        $weights = [
            ['attribute_type' => 'weight', 'attribute_value' => '40-45', 'attribute_label' => '40-45 kg', 'sort_order' => 1],
            ['attribute_type' => 'weight', 'attribute_value' => '46-50', 'attribute_label' => '46-50 kg', 'sort_order' => 2],
            ['attribute_type' => 'weight', 'attribute_value' => '51-55', 'attribute_label' => '51-55 kg', 'sort_order' => 3],
            ['attribute_type' => 'weight', 'attribute_value' => '56-60', 'attribute_label' => '56-60 kg', 'sort_order' => 4],
            ['attribute_type' => 'weight', 'attribute_value' => '61-65', 'attribute_label' => '61-65 kg', 'sort_order' => 5],
            ['attribute_type' => 'weight', 'attribute_value' => '66-70', 'attribute_label' => '66-70 kg', 'sort_order' => 6],
            ['attribute_type' => 'weight', 'attribute_value' => '71-75', 'attribute_label' => '71-75 kg', 'sort_order' => 7],
            ['attribute_type' => 'weight', 'attribute_value' => '76-80', 'attribute_label' => '76-80 kg', 'sort_order' => 8],
            ['attribute_type' => 'weight', 'attribute_value' => '81-85', 'attribute_label' => '81-85 kg', 'sort_order' => 9],
            ['attribute_type' => 'weight', 'attribute_value' => '86-90', 'attribute_label' => '86-90 kg', 'sort_order' => 10],
            ['attribute_type' => 'weight', 'attribute_value' => '91-100', 'attribute_label' => '91-100 kg', 'sort_order' => 11],
            ['attribute_type' => 'weight', 'attribute_value' => '100+', 'attribute_label' => '100+ kg', 'sort_order' => 12],
        ];

        // Complexion
        $complexions = [
            ['attribute_type' => 'complexion', 'attribute_value' => 'very_fair', 'attribute_label' => 'Very Fair', 'sort_order' => 1],
            ['attribute_type' => 'complexion', 'attribute_value' => 'fair', 'attribute_label' => 'Fair', 'sort_order' => 2],
            ['attribute_type' => 'complexion', 'attribute_value' => 'wheatish', 'attribute_label' => 'Wheatish', 'sort_order' => 3],
            ['attribute_type' => 'complexion', 'attribute_value' => 'wheatish_brown', 'attribute_label' => 'Wheatish Brown', 'sort_order' => 4],
            ['attribute_type' => 'complexion', 'attribute_value' => 'dark', 'attribute_label' => 'Dark', 'sort_order' => 5],
        ];

        // Blood Group
        $bloodGroups = [
            ['attribute_type' => 'blood_group', 'attribute_value' => 'a+', 'attribute_label' => 'A+', 'sort_order' => 1],
            ['attribute_type' => 'blood_group', 'attribute_value' => 'a-', 'attribute_label' => 'A-', 'sort_order' => 2],
            ['attribute_type' => 'blood_group', 'attribute_value' => 'b+', 'attribute_label' => 'B+', 'sort_order' => 3],
            ['attribute_type' => 'blood_group', 'attribute_value' => 'b-', 'attribute_label' => 'B-', 'sort_order' => 4],
            ['attribute_type' => 'blood_group', 'attribute_value' => 'o+', 'attribute_label' => 'O+', 'sort_order' => 5],
            ['attribute_type' => 'blood_group', 'attribute_value' => 'o-', 'attribute_label' => 'O-', 'sort_order' => 6],
            ['attribute_type' => 'blood_group', 'attribute_value' => 'ab+', 'attribute_label' => 'AB+', 'sort_order' => 7],
            ['attribute_type' => 'blood_group', 'attribute_value' => 'ab-', 'attribute_label' => 'AB-', 'sort_order' => 8],
        ];

        // Eating Habit
        $eatingHabits = [
            ['attribute_type' => 'eating_habit', 'attribute_value' => 'vegetarian', 'attribute_label' => 'Vegetarian', 'sort_order' => 1],
            ['attribute_type' => 'eating_habit', 'attribute_value' => 'non_vegetarian', 'attribute_label' => 'Non-Vegetarian', 'sort_order' => 2],
            ['attribute_type' => 'eating_habit', 'attribute_value' => 'eggetarian', 'attribute_label' => 'Eggetarian', 'sort_order' => 3],
            ['attribute_type' => 'eating_habit', 'attribute_value' => 'jain', 'attribute_label' => 'Jain', 'sort_order' => 4],
            ['attribute_type' => 'eating_habit', 'attribute_value' => 'vegan', 'attribute_label' => 'Vegan', 'sort_order' => 5],
        ];

        // Smoking Habit
        $smokingHabits = [
            ['attribute_type' => 'smoking_habit', 'attribute_value' => 'non_smoker', 'attribute_label' => 'Non-Smoker', 'sort_order' => 1],
            ['attribute_type' => 'smoking_habit', 'attribute_value' => 'occasional', 'attribute_label' => 'Occasional Smoker', 'sort_order' => 2],
            ['attribute_type' => 'smoking_habit', 'attribute_value' => 'regular', 'attribute_label' => 'Regular Smoker', 'sort_order' => 3],
            ['attribute_type' => 'smoking_habit', 'attribute_value' => 'trying_to_quit', 'attribute_label' => 'Trying to Quit', 'sort_order' => 4],
        ];

        // Drinking Habit
        $drinkingHabits = [
            ['attribute_type' => 'drinking_habit', 'attribute_value' => 'non_drinker', 'attribute_label' => 'Non-Drinker', 'sort_order' => 1],
            ['attribute_type' => 'drinking_habit', 'attribute_value' => 'social', 'attribute_label' => 'Social Drinker', 'sort_order' => 2],
            ['attribute_type' => 'drinking_habit', 'attribute_value' => 'occasional', 'attribute_label' => 'Occasional Drinker', 'sort_order' => 3],
            ['attribute_type' => 'drinking_habit', 'attribute_value' => 'regular', 'attribute_label' => 'Regular Drinker', 'sort_order' => 4],
        ];

        // Insert all data
        ProfilePhysicalAttribute::insert(array_merge($heights, $weights, $complexions, $bloodGroups, $eatingHabits, $smokingHabits, $drinkingHabits));
    }
}
