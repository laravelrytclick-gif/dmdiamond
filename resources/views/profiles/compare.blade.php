@extends('layouts.app')

@section('content')
<div class="container-fluid">
    <div class="row">
        <div class="col-12">
            <div class="card">
                <div class="card-header d-flex justify-content-between align-items-center">
                    <h5 class="mb-0">
                        <i class="bi bi-columns-gap me-2"></i>
                        Compare Profiles ({{ $profiles->count() }} profiles)
                    </h5>
                    <div>
                        <a href="{{ route('profiles.index') }}" class="btn btn-sm btn-secondary me-2">
                            <i class="bi bi-arrow-left"></i> Back to Profiles
                        </a>
                        <button type="button" class="btn btn-sm btn-info" onclick="window.print()">
                            <i class="bi bi-printer"></i> Print Comparison
                        </button>
                    </div>
                </div>

                <div class="card-body">
                    @if(session('error'))
                        <div class="alert alert-danger alert-dismissible fade show" role="alert">
                            <i class="bi bi-exclamation-triangle me-2"></i>
                            {{ session('error') }}
                            <button type="button" class="btn-close" data-bs-dismiss="alert"></button>
                        </div>
                    @endif

                    <!-- Profile Summary Cards -->
                    <div class="row mb-4">
                        @foreach($profiles as $index => $profile)
                        <div class="col-md-{{ 12 / $profiles->count() }} mb-3">
                            <div class="card border-primary">
                                <div class="card-header bg-primary text-white text-center">
                                    <h6 class="mb-0">Profile {{ $index + 1 }}</h6>
                                </div>
                                <div class="card-body text-center">
                                    <h5 class="card-title">{{ $profile->first_name }} {{ $profile->last_name }}</h5>
                                    <p class="card-text">
                                        <span class="badge bg-{{ $profile->gender == 'Male' ? 'primary' : ($profile->gender == 'Female' ? 'danger' : 'secondary') }}">
                                            {{ $profile->gender }}
                                        </span><br>
                                        <small class="text-muted">ID: #{{ $profile->id }}</small>
                                    </p>
                                    <a href="{{ route('profiles.show', $profile->id) }}" class="btn btn-sm btn-outline-primary">
                                        <i class="bi bi-eye"></i> View Profile
                                    </a>
                                </div>
                            </div>
                        </div>
                        @endforeach
                    </div>

                    <!-- Comparison Table -->
                    <div class="table-responsive">
                        <table class="table table-bordered table-hover">
                            <thead class="table-dark">
                                <tr>
                                    <th style="width: 200px;">Field</th>
                                    @foreach($profiles as $index => $profile)
                                    <th class="text-center">
                                        Profile {{ $index + 1 }}
                                        <br>
                                        <small>{{ $profile->first_name }} {{ $profile->last_name }}</small>
                                    </th>
                                    @endforeach
                                </tr>
                            </thead>
                            <tbody>
                                <!-- Basic Information -->
                                <tr class="table-secondary">
                                    <td colspan="{{ $profiles->count() + 1 }}"><strong>📋 Basic Information</strong></td>
                                </tr>
                                <tr>
                                    <td><strong>Profile ID</strong></td>
                                    @foreach($profiles as $profile)
                                    <td class="text-center">{{ $profile->id }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Full Name</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->first_name }} {{ $profile->last_name }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Gender</strong></td>
                                    @foreach($profiles as $profile)
                                    <td class="text-center">
                                        <span class="badge bg-{{ $profile->gender == 'Male' ? 'primary' : ($profile->gender == 'Female' ? 'danger' : 'secondary') }}">
                                            {{ $profile->gender }}
                                        </span>
                                    </td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Age</strong></td>
                                    @foreach($profiles as $profile)
                                    <td class="text-center">{{ $profile->dob ? \Carbon\Carbon::parse($profile->dob)->age : 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Date of Birth</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->dob ? \Carbon\Carbon::parse($profile->dob)->format('M d, Y') : 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Birth Time</strong></td>
                                    @foreach($profiles as $profile)
                                    <td class="text-center">{{ $profile->birth_time ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Birth Place</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->birth_place ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>

                                <!-- Contact Information -->
                                <tr class="table-secondary">
                                    <td colspan="{{ $profiles->count() + 1 }}"><strong>📞 Contact Information</strong></td>
                                </tr>
                                <tr>
                                    <td><strong>Email</strong></td>
                                    @foreach($profiles as $profile)
                                    <td><a href="mailto:{{ $profile->email }}">{{ $profile->email }}</a></td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Phone</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->phone ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Alternate Phone</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->alternate_phone ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>

                                <!-- Physical Attributes -->
                                <tr class="table-secondary">
                                    <td colspan="{{ $profiles->count() + 1 }}"><strong>👤 Physical Attributes</strong></td>
                                </tr>
                                <tr>
                                    <td><strong>Height</strong></td>
                                    @foreach($profiles as $profile)
                                    <td class="text-center">{{ $profile->height ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Weight</strong></td>
                                    @foreach($profiles as $profile)
                                    <td class="text-center">{{ $profile->weight ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Complexion</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->complexion ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Blood Group</strong></td>
                                    @foreach($profiles as $profile)
                                    <td class="text-center">{{ $profile->blood_group ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>

                                <!-- Lifestyle & Habits -->
                                <tr class="table-secondary">
                                    <td colspan="{{ $profiles->count() + 1 }}"><strong>🌿 Lifestyle & Habits</strong></td>
                                </tr>
                                <tr>
                                    <td><strong>Eating Habit</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->eating_habit ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Smoking Habit</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->smoking_habit ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Drinking Habit</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->drinking_habit ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>

                                <!-- Background Information -->
                                <tr class="table-secondary">
                                    <td colspan="{{ $profiles->count() + 1 }}"><strong>🏛️ Background Information</strong></td>
                                </tr>
                                <tr>
                                    <td><strong>Religion</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->religion ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Caste</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->caste ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Sub Caste</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->sub_caste ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Gotra</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->gotra ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>

                                <!-- Education & Career -->
                                <tr class="table-secondary">
                                    <td colspan="{{ $profiles->count() + 1 }}"><strong>🎓 Education & Career</strong></td>
                                </tr>
                                <tr>
                                    <td><strong>Highest Education</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->highest_education ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Occupation</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->occupation ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Income</strong></td>
                                    @foreach($profiles as $profile)
                                    <td class="text-end">{{ $profile->income ? number_format($profile->income) : 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Work Location</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->work_location ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>

                                <!-- Location Information -->
                                <tr class="table-secondary">
                                    <td colspan="{{ $profiles->count() + 1 }}"><strong>📍 Location Information</strong></td>
                                </tr>
                                <tr>
                                    <td><strong>Address</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->address ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>City</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->city ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>State</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->state ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Country</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->country ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>

                                <!-- Profile Status -->
                                <tr class="table-secondary">
                                    <td colspan="{{ $profiles->count() + 1 }}"><strong>📊 Profile Status</strong></td>
                                </tr>
                                <tr>
                                    <td><strong>Marital Status</strong></td>
                                    @foreach($profiles as $profile)
                                    <td class="text-center">{{ $profile->marital_status ?? 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Status</strong></td>
                                    @foreach($profiles as $profile)
                                    <td class="text-center">
                                        <span class="badge bg-{{ $profile->status == 'active' ? 'success' : 'secondary' }}">
                                            {{ $profile->status ?? 'N/A' }}
                                        </span>
                                    </td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>Registration Date</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->registration_date ? \Carbon\Carbon::parse($profile->registration_date)->format('M d, Y') : 'N/A' }}</td>
                                    @endforeach
                                </tr>

                                <!-- Team Assignment -->
                                <tr class="table-secondary">
                                    <td colspan="{{ $profiles->count() + 1 }}"><strong>👥 Team Assignment</strong></td>
                                </tr>
                                <tr>
                                    <td><strong>Relationship Manager</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->relationshipManager ? $profile->relationshipManager->name : 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>TME</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->tme ? $profile->tme->name : 'N/A' }}</td>
                                    @endforeach
                                </tr>
                                <tr>
                                    <td><strong>ME</strong></td>
                                    @foreach($profiles as $profile)
                                    <td>{{ $profile->me ? $profile->me->name : 'N/A' }}</td>
                                    @endforeach
                                </tr>
                            </tbody>
                        </table>
                    </div>

                    <!-- Action Buttons -->
                    <div class="text-center mt-4">
                        <a href="{{ route('profiles.index') }}" class="btn btn-secondary">
                            <i class="bi bi-arrow-left"></i> Back to Profiles
                        </a>
                        <button type="button" class="btn btn-info" onclick="window.print()">
                            <i class="bi bi-printer"></i> Print Comparison
                        </button>
                        <button type="button" class="btn btn-primary" onclick="exportComparison()">
                            <i class="bi bi-download"></i> Export to CSV
                        </button>
                    </div>
                </div>
            </div>
        </div>
    </div>
</div>

<style>
@media print {
    .no-print {
        display: none !important;
    }
    .table {
        font-size: 12px;
    }
    .card {
        border: 1px solid #000 !important;
        page-break-inside: avoid;
    }
}

.table th {
    background-color: #343a40 !important;
    color: white !important;
    font-weight: 600;
}

.table-secondary {
    background-color: #f8f9fa !important;
    font-weight: 600;
}

.badge {
    font-size: 0.8em;
}

.table-responsive {
    max-height: 80vh;
    overflow-y: auto;
}
</style>

<script>
function exportComparison() {
    let csvContent = "data:text/csv;charset=utf-8,";
    
    // Add header
    csvContent += "Field";
    @foreach($profiles as $index => $profile)
    csvContent += ",Profile {{ $index + 1 }} ({{ $profile->first_name }} {{ $profile->last_name }})";
    @endforeach
    csvContent += "\n";
    
    // Prepare profile data in PHP
    const profileData = [
        @foreach($profiles as $profile)
        {
            id: {{ $profile->id }},
            fullName: "{{ $profile->first_name }} {{ $profile->last_name }}",
            gender: "{{ $profile->gender ?? 'N/A' }}",
            age: "{{ $profile->dob ? \Carbon\Carbon::parse($profile->dob)->age : 'N/A' }}",
            email: "{{ $profile->email ?? 'N/A' }}",
            phone: "{{ $profile->phone ?? 'N/A' }}",
            height: "{{ $profile->height ?? 'N/A' }}",
            weight: "{{ $profile->weight ?? 'N/A' }}",
            religion: "{{ $profile->religion ?? 'N/A' }}",
            caste: "{{ $profile->caste ?? 'N/A' }}",
            education: "{{ $profile->highest_education ?? 'N/A' }}",
            occupation: "{{ $profile->occupation ?? 'N/A' }}",
            income: "{{ $profile->income ?? 'N/A' }}",
            city: "{{ $profile->city ?? 'N/A' }}",
            state: "{{ $profile->state ?? 'N/A' }}",
            maritalStatus: "{{ $profile->marital_status ?? 'N/A' }}"
        }@unless($loop->last),@endunless
        @endforeach
    ];
    
    // Add data rows
    const fields = ['Profile ID', 'Full Name', 'Gender', 'Age', 'Email', 'Phone', 'Height', 'Weight', 'Religion', 'Caste', 'Education', 'Occupation', 'Income', 'City', 'State', 'Marital Status'];
    const fieldKeys = ['id', 'fullName', 'gender', 'age', 'email', 'phone', 'height', 'weight', 'religion', 'caste', 'education', 'occupation', 'income', 'city', 'state', 'maritalStatus'];
    
    fields.forEach((field, index) => {
        csvContent += field;
        profileData.forEach(profile => {
            csvContent += "," + profile[fieldKeys[index]];
        });
        csvContent += "\n";
    });
    
    const encodedUri = encodeURI(csvContent);
    const link = document.createElement("a");
    link.setAttribute("href", encodedUri);
    link.setAttribute("download", "profile_comparison.csv");
    document.body.appendChild(link);
    link.click();
    document.body.removeChild(link);
}
</script>
@endsection
