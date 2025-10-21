<?php

namespace App\Http\Controllers;

use Illuminate\Http\Request;
use App\Models\jual;

class JualController extends Controller
{
    public function index()
    {
        $juals = Jual::latest()->paginate(50);
        return view('jual.jual', compact('juals'));
    }
}
