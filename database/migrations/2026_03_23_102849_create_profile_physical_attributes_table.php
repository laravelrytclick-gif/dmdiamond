<?php

use Illuminate\Database\Migrations\Migration;
use Illuminate\Database\Schema\Blueprint;
use Illuminate\Support\Facades\Schema;

return new class extends Migration
{
    /**
     * Run the migrations.
     */
    public function up(): void
    {
        Schema::create('profile_physical_attributes', function (Blueprint $table) {
            $table->id();
            $table->string('attribute_type'); // height, weight, complexion, blood_group, eating_habit, smoking_habit, drinking_habit
            $table->string('attribute_value');
            $table->string('attribute_label')->nullable();
            $table->boolean('is_active')->default(true);
            $table->integer('sort_order')->default(0);
            $table->timestamps();
            
            $table->index(['attribute_type', 'is_active']);
        });
    }

    /**
     * Reverse the migrations.
     */
    public function down(): void
    {
        Schema::dropIfExists('profile_physical_attributes');
    }
};
