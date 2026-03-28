@extends('layouts.app')

@section('content')
<div class="container">
    <div class="row justify-content-center">
        <div class="col-md-8">
            <div class="card">
                <div class="card-header d-flex justify-content-between align-items-center">
                    <span>Payment Details - {{ $profile->full_name }}</span>
                    <div>
                        <a href="{{ route('profiles.finance.edit', ['profile' => $profile, 'finance' => $finance]) }}" class="btn btn-sm btn-primary">
                            <i class="fas fa-edit"></i> Edit
                        </a>
                        <a href="{{ route('profiles.finance.index', $profile) }}" class="btn btn-sm btn-secondary">
                            <i class="fas fa-arrow-left"></i> Back to Finance
                        </a>
                    </div>
                </div>

                <div class="card-body">
                    <table class="table table-bordered">
                        <tr>
                            <th width="30%">Package Name</th>
                            <td>{{ $finance->package_name }}</td>
                        </tr>
                        <tr>
                            <th>Amount Paid</th>
                            <td>₹{{ number_format($finance->amount_paid, 2) }}</td>
                        </tr>
                        <tr>
                            <th>Payment Date</th>
                            <td>{{ $finance->payment_date->format('M d, Y') }}</td>
                        </tr>
                        <tr>
                            <th>Payment Mode</th>
                            <td>{{ $finance->payment_mode }}</td>
                        </tr>
                        <tr>
                            <th>Expiry Date</th>
                            <td>
                                <span class="{{ $finance->expiry_date->isPast() ? 'text-danger' : 'text-success' }}">
                                    {{ $finance->expiry_date->format('M d, Y') }}
                                </span>
                            </td>
                        </tr>
                        <tr>
                            <th>Status</th>
                            <td>
                                @if($finance->expiry_date->isFuture())
                                    <span class="badge bg-success">Active</span>
                                @else
                                    <span class="badge bg-danger">Expired</span>
                                @endif
                            </td>
                        </tr>
                    </table>

                    <div class="mt-3">
                        <form action="{{ route('profiles.finance.destroy', ['profile' => $profile, 'finance' => $finance]) }}" method="POST" class="d-inline">
                            @csrf
                            @method('DELETE')
                            <button type="submit" class="btn btn-danger" onclick="return confirm('Delete this payment record?')">
                                <i class="fas fa-trash"></i> Delete Payment
                            </button>
                        </form>
                    </div>
                </div>
            </div>
        </div>
    </div>
</div>
@endsection
