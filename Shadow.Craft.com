<!DOCTYPE html>
<html lang="ru">
<head>
<meta charset="UTF-8">
<title>ShadowCraft</title>

<style>
body {
  margin: 0;
  font-family: Arial, sans-serif;
  background: url("https://i.imgur.com/0Z8FQ9F.jpeg") no-repeat center center fixed;
  background-size: cover;
  color: white;
}

.overlay {
  background: rgba(0,0,0,0.6);
  min-height: 100vh;
  padding: 30px;
}

.box {
  max-width: 420px;
  margin: 80px auto;
  background: rgba(0,0,0,0.75);
  border: 2px solid #00ff00;
  border-radius: 12px;
  padding: 25px;
  text-align: center;
}

h1 {
  color: #00ff00;
  margin-bottom: 10px;
}

.button {
  display: block;
  margin: 12px 0;
  padding: 12px;
  background: #00ff00;
  color: black;
  text-decoration: none;
  font-weight: bold;
  border-radius: 6px;
}

.button:hover {
  background: #00cc00;
}
</style>
</head>

<body>
<div class="overlay">

  <div class="box">
    <h1>🟩 SHADOWCRAFT</h1>
    <p>🌍 IP: play.shadowcraft.fun</p>
    <p>⚔️ Версия: 1.20.1</p>
    <p>👥 Режим: Survival</p>

    <a class="button" href="#">🎮 Играть</a>
    <a class="button" href="donate.html">💎 Донат</a>
    <a class="button" href="#">💬 Discord</a>
  </div>

</div>
</body>
</html>
