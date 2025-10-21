<?php

namespace App\Http\Controllers;

use Illuminate\Http\Request;
use App\Models\konsumen;

class KonsumenController extends Controller
{
    public function index()
    {
        $konsumens = Konsumen::latest()->paginate(50);
        return view('konsumen.konsumen', compact('konsumens'));
    }
}
