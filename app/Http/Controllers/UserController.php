<?php

namespace App\Http\Controllers;

class UserController extends Controller
{


/**
 * @OA\Get(
 *     path="/api/test",
 *     summary="Test qilish uchun endpoint",
 *     @OA\Response(
 *         response=200,
 *         description="Muvaffaqiyatli ishlad!"
 *     )
 * )
 */
public function test()
{
    return response()->json(['message' => 'Hello World']);
}
}
