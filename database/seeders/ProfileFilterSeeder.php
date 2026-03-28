<?php

namespace Database\Seeders;

use Illuminate\Database\Console\Seeds\WithoutModelEvents;
use Illuminate\Database\Seeder;
use App\Models\ProfileFilter;

class ProfileFilterSeeder extends Seeder
{
    /**
     * Run the database seeds.
     */
    public function run(): void
    {
        // Marital Status
        $maritalStatuses = [
            ['filter_type' => 'marital_status', 'filter_value' => 'never_married', 'filter_label' => 'Never Married', 'sort_order' => 1],
            ['filter_type' => 'marital_status', 'filter_value' => 'divorced', 'filter_label' => 'Divorced', 'sort_order' => 2],
            ['filter_type' => 'marital_status', 'filter_value' => 'widowed', 'filter_label' => 'Widowed', 'sort_order' => 3],
            ['filter_type' => 'marital_status', 'filter_value' => 'separated', 'filter_label' => 'Separated', 'sort_order' => 4],
        ];

        // Religions
        $religions = [
            ['filter_type' => 'religion', 'filter_value' => 'hindu', 'filter_label' => 'Hindu', 'sort_order' => 1],
            ['filter_type' => 'religion', 'filter_value' => 'muslim', 'filter_label' => 'Muslim', 'sort_order' => 2],
            ['filter_type' => 'religion', 'filter_value' => 'sikh', 'filter_label' => 'Sikh', 'sort_order' => 3],
            ['filter_type' => 'religion', 'filter_value' => 'christian', 'filter_label' => 'Christian', 'sort_order' => 4],
            ['filter_type' => 'religion', 'filter_value' => 'buddhist', 'filter_label' => 'Buddhist', 'sort_order' => 5],
            ['filter_type' => 'religion', 'filter_value' => 'jain', 'filter_label' => 'Jain', 'sort_order' => 6],
        ];

        // Castes
        $castes = [
            ['filter_type' => 'caste', 'filter_value' => 'brahmin', 'filter_label' => 'Brahmin', 'sort_order' => 1],
            ['filter_type' => 'caste', 'filter_value' => 'kshatriya', 'filter_label' => 'Kshatriya', 'sort_order' => 2],
            ['filter_type' => 'caste', 'filter_value' => 'vaishya', 'filter_label' => 'Vaishya', 'sort_order' => 3],
            ['filter_type' => 'caste', 'filter_value' => 'shudra', 'filter_label' => 'Shudra', 'sort_order' => 4],
            ['filter_type' => 'caste', 'filter_value' => 'sc', 'filter_label' => 'Scheduled Caste', 'sort_order' => 5],
            ['filter_type' => 'caste', 'filter_value' => 'st', 'filter_label' => 'Scheduled Tribe', 'sort_order' => 6],
            ['filter_type' => 'caste', 'filter_value' => 'obc', 'filter_label' => 'OBC', 'sort_order' => 7],
            ['filter_type' => 'caste', 'filter_value' => 'general', 'filter_label' => 'General', 'sort_order' => 8],
        ];

        // Sub Castes (examples)
        $subCastes = [
            ['filter_type' => 'sub_caste', 'filter_value' => 'bhumihar', 'filter_label' => 'Bhumihar', 'sort_order' => 1],
            ['filter_type' => 'sub_caste', 'filter_value' => 'kayastha', 'filter_label' => 'Kayastha', 'sort_order' => 2],
            ['filter_type' => 'sub_caste', 'filter_value' => 'rajput', 'filter_label' => 'Rajput', 'sort_order' => 3],
            ['filter_type' => 'sub_caste', 'filter_value' => 'yadav', 'filter_label' => 'Yadav', 'sort_order' => 4],
            ['filter_type' => 'sub_caste', 'filter_value' => 'jatt', 'filter_label' => 'Jatt', 'sort_order' => 5],
            ['filter_type' => 'sub_caste', 'filter_value' => 'gujjar', 'filter_label' => 'Gujjar', 'sort_order' => 6],
        ];

        // Gotras
        $gotras = [
            ['filter_type' => 'gotra', 'filter_value' => 'bhardwaj', 'filter_label' => 'Bhardwaj', 'sort_order' => 1],
            ['filter_type' => 'gotra', 'filter_value' => 'kashyap', 'filter_label' => 'Kashyap', 'sort_order' => 2],
            ['filter_type' => 'gotra', 'filter_value' => 'vasishtha', 'filter_label' => 'Vasishtha', 'sort_order' => 3],
            ['filter_type' => 'gotra', 'filter_value' => 'gautam', 'filter_label' => 'Gautam', 'sort_order' => 4],
            ['filter_type' => 'gotra', 'filter_value' => 'kaushik', 'filter_label' => 'Kaushik', 'sort_order' => 5],
            ['filter_type' => 'gotra', 'filter_value' => 'shandilya', 'filter_label' => 'Shandilya', 'sort_order' => 6],
        ];

        // Insert all data
        ProfileFilter::insert(array_merge($maritalStatuses, $religions, $castes, $subCastes, $gotras));
    }
}
