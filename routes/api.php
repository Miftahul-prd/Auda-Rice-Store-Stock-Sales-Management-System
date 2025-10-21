<?php

use Illuminate\Http\Request;
use Illuminate\Support\Facades\Route;

/*
|--------------------------------------------------------------------------
| API Routes
|--------------------------------------------------------------------------
|
| Here is where you can register API routes for your application. These
| routes are loaded by the RouteServiceProvider within a group which
| is assigned the "api" middleware group. Enjoy building your API!
|
*/

Route::middleware('auth:sanctum')->get('/user', function (Request $request) {
    return $request->user();
});

Route::get('/barangs', [App\Http\Controllers\Api\BarangController::class,'index']);
Route::get('/juals', [App\Http\Controllers\Api\JualController::class,'index']);
Route::get('/karyawans', [App\Http\Controllers\Api\KaryawanController::class,'index']);
Route::get('/konsumens', [App\Http\Controllers\Api\KonsumenController::class,'index']);
Route::get('/pesans', [App\Http\Controllers\Api\PesanController::class,'index']);
Route::get('/suppliers', [App\Http\Controllers\Api\SupplierController::class,'index']);

Route::apiResource('/karyawans', App\Http\Controllers\Api\KaryawanController::class);
Route::apiResource('/konsumens', App\Http\Controllers\Api\KonsumenController::class);
Route::apiResource('/suppliers', App\Http\Controllers\Api\SupplierController::class);
Route::apiResource('/barangs', App\Http\Controllers\Api\BarangController::class);
Route::apiResource('/pesans', App\Http\Controllers\Api\PesanController::class);
Route::apiResource('/juals', App\Http\Controllers\Api\JualController::class);
