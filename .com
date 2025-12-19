<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>¡Bienvenido a la Realidad Aumentada!</title>
  <meta name="description" content="Vive Parchís y Serpientes y Escaleras en Realidad Aumentada con ARLOOPA.">
  <style>
    body {
      margin: 0;
      font-family: Arial, sans-serif;
      background: #0d1233;
      color: #fff;
      display: flex;
      justify-content: center;
      padding: 16px;
    }
    .container {
      max-width: 480px;
      width: 100%;
    }
    h1 {
      font-size: 2rem;
      margin-top: 12px;
    }
    .subtitle {
      font-size: 1rem;
      opacity: .85;
      margin-bottom: 18px;
    }
    .steps {
      display: grid;
      gap: 12px;
    }
    .step {
      background: rgba(255,255,255,0.08);
      padding: 12px 14px;
      border-radius: 14px;
      display: grid;
      grid-template-columns: 36px 1fr;
      align-items: center;
      gap: 10px;
      font-size: .95rem;
    }
    .step-icon {
      font-size: 22px;
      text-align: center;
    }
    .preview-img {
      border-radius: 16px;
      width: 100%;
      margin: 20px 0;
    }
    .btn {
      display: block;
      text-align: center;
      padding: 14px;
      border-radius: 12px;
      font-weight: bold;
      text-decoration: none;
      margin-bottom: 8px;
      font-size: 1rem;
    }
    .btn-ios {
      background: #ffe066;
      color: #000;
    }
    .btn-android {
      background: #8ab6f1;
      color: #000;
    }
  </style>
</head>
<body>
  <div class="container">
    <h1>¡Bienvenido a la Realidad Aumentada!</h1>
    <p class="subtitle">Descubre <strong>Parchís</strong> y <strong>Serpientes y Escaleras</strong> cobrando vida en RA.</p>

    <div class="steps">
      <div class="step">
        <div class="step-icon">⬇️</div>
        <div><strong>1. Descargar ARLOOPA</strong><br>Instala la app desde tu tienda favorita.</div>
      </div>
      <div class="step">
        <div class="step-icon">📷</div>
        <div><strong>2. Abrir la app y entrar al escáner</strong><br>Permite la cámara para comenzar.</div>
      </div>
      <div class="step">
        <div class="step-icon">🎯</div>
        <div><strong>3. Apuntar al tablero físico</strong><br>Enfoca el tablero para activar la experiencia.</div>
      </div>
      <div class="step">
        <div class="step-icon">✨</div>
        <div><strong>4. Disfrutar la animación en RA</strong><br>Observa cómo el juego cobra vida.</div>
      </div>
    </div>

    <!-- Imagen de ejemplo -->
    <img class="preview-img" src="3de7b64e-fa6b-4a1c-a4b0-3987f4d0fc7b.png" alt="Ejemplo de experiencia en Realidad Aumentada">

    <!-- Botones a tiendas -->
    <a class="btn btn-ios" href="https://apps.apple.com/pe/app/arloopa-scan-discover-ar/id935637249" target="_blank">
      📱 Descargar en App Store
    </a>
    <a class="btn btn-android" href="https://play.google.com/store/apps/details?id=com.arloopa.arloopa" target="_blank">
      🤖 Descargar en Google Play
    </a>

  </div>
</body>
</html>
