<?php

namespace App\Http\Controllers;

/**
 * @OA\Info(
 *     title="Loyiha API dokumentatsiyasi",
 *     version="1.0.0",
 *     description="Bu yerda barcha API larning tavsifi berilgan",
 *     @OA\Contact(
 *         email="admin@example.com"
 *     )
 * )
 *
 * @OA\Server(
 *     url="http://localhost:8080",
 *     description="Local Server"
 * )
 */
abstract class Controller
{
    /**
     * @OA\Get(
     *     path="/api/test",
     *     summary="Skanerlashni tekshirish uchun test",
     *     @OA\Response(response="200", description="Muvaffaqiyatli")
     * )
     */
}
