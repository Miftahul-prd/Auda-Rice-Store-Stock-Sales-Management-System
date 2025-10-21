<?php

namespace App\Http\Controllers;

use Illuminate\Http\Request;
use App\Models\pesan;

class PesanController extends Controller
{
    public function index()
    {
        $pesans = Pesan::latest()->paginate(5);
        return view('pesan.pesan', compact('pesans'));
    }
}
