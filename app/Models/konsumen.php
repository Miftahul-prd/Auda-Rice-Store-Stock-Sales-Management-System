<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Database\Eloquent\Model;

class konsumen extends Model
{
    use HasFactory;
    protected $primaryKey = 'id_konsumen';
    protected $fillable = [
        'nama_konsumen',
        'alamat_konsumen',
        'no_hp_konsumen',
    ];
}
