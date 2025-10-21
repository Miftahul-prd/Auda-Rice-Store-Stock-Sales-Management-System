<?php

use Illuminate\Support\Facades\Route;

/*
|--------------------------------------------------------------------------
| Web Routes
|--------------------------------------------------------------------------
|
| Here is where you can register web routes for your application. These
| routes are loaded by the RouteServiceProvider within a group which
| contains the "web" middleware group. Now create something great!
|
*/

Route::get('/', function () {
    return view('welcome');
});

Route::get('/konsumens', [App\Http\Controllers\KonsumenController::class, 'index']);
Route::get('/karyawans', [App\Http\Controllers\KaryawanController::class, 'index']);
Route::get('/barangs', [App\Http\Controllers\BarangController::class, 'index']);
Route::get('/suppliers', [App\Http\Controllers\SupplierController::class, 'index']);
Route::get('/pesans', [App\Http\Controllers\PesanController::class, 'index']);
Route::get('/juals', [App\Http\Controllers\JualController::class, 'index']);

/*
Route::get('/barangs', [App\Http\Controllers\Api\BarangController::class, 'index']);

Route::get('/juals', [App\Http\Controllers\Api\JualController::class, 'index']);

*/
