<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ja">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>就職適性診断 | 人生ガチャ運営委員会</title>
<style>
  /* 全体の背景と中央寄せ設定 */
  body {
    margin: 0;
    padding: 0;
    font-family: "Helvetica Neue", Arial, "Hiragino Kaku Gothic ProN", "Hiragino Sans", Meiryo, sans-serif;
    background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
    min-height: 100vh;
    display: flex;
    justify-content: center;
    align-items: center;
    color: #333;
  }

  /* 白いカード枠 */
  .container {
    background-color: #ffffff;
    width: 90%;
    max-width: 480px;
    padding: 40px 30px 50px;
    border-radius: 24px;
    box-shadow: 0 20px 40px rgba(0, 0, 0, 0.25);
    text-align: center;
    box-sizing: border-box;
  }

  /* 弁護士バッジ風エンブレムの配置 */
  .emblem-wrapper {
    margin: 0 auto 10px;
    width: 84px;
    height: 84px;
    filter: drop-shadow(0 4px 8px rgba(184, 134, 11, 0.35));
    transition: transform 0.3s ease;
  }

  .emblem-wrapper:hover {
    transform: rotate(15deg) scale(1.05);
  }

  /* 運営委員会のテキスト（権威ある雰囲気に調整） */
  .committee {
    display: inline-block;
    color: #9c7212;
    font-size: 0.9rem;
    font-weight: bold;
    letter-spacing: 0.12em;
    margin-bottom: 12px;
    border-bottom: 1px solid #e2c065;
    padding-bottom: 4px;
  }

  /* メインタイトル */
  h1 {
    font-size: 2.1rem;
    margin: 0 0 16px 0;
    color: #2d3748;
    letter-spacing: 0.05em;
  }

  /* サブ説明文 */
  .description {
    font-size: 0.95rem;
    color: #718096;
    line-height: 1.6;
    margin-bottom: 36px;
  }

  /* スタートボタン */
  .btn {
    display: inline-block;
    width: 80%;
    max-width: 260px;
    padding: 16px 0;
    background: linear-gradient(90deg, #ff758c 0%, #ff7eb3 100%);
    color: #ffffff;
    text-decoration: none;
    font-size: 1.15rem;
    font-weight: bold;
    border-radius: 50px;
    box-shadow: 0 8px 20px rgba(255, 117, 140, 0.4);
    transition: transform 0.2s ease, box-shadow 0.2s ease;
    letter-spacing: 0.1em;
  }

  .btn:hover {
    transform: translateY(-3px);
    box-shadow: 0 12px 25px rgba(255, 117, 140, 0.6);
  }

  .btn:active {
    transform: translateY(1px);
  }
</style>
</head>
<body>

  <div class="container">
    <!-- 架空の弁護士バッジ風エンブレム（SVG） -->
    <div class="emblem-wrapper" title="人生ガチャ運営委員会 公認記章">
      <svg viewBox="0 0 100 100" xmlns="http://www.w3.org/2000/svg">
        <defs>
          <!-- 金色のグラデーション -->
          <linearGradient id="goldGrad" x1="0%" y1="0%" x2="100%" y2="100%">
            <stop offset="0%" stop-color="#FFF2A6" />
            <stop offset="30%" stop-color="#E6B422" />
            <stop offset="70%" stop-color="#B8860B" />
            <stop offset="100%" stop-color="#F7D774" />
          </linearGradient>
          <!-- 中央の濃紺グラデーション -->
          <radialGradient id="navyGrad" cx="50%" cy="50%" r="50%">
            <stop offset="0%" stop-color="#2c3e50" />
            <stop offset="100%" stop-color="#1a252f" />
          </radialGradient>
        </defs>

        <!-- 外側の花びら（16弁の菊・ひまわり風） -->
        <g fill="url(#goldGrad)" stroke="#996515" stroke-width="0.8">
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(0 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(22.5 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(45 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(67.5 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(90 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(112.5 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(135 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(157.5 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(180 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(202.5 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(225 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(247.5 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(270 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(292.5 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(315 50 50)" />
          <ellipse cx="50" cy="14" rx="6" ry="12" transform="rotate(337.5 50 50)" />
        </g>

        <!-- 内側の金枠と濃紺の台座 -->
        <circle cx="50" cy="50" r="28" fill="url(#goldGrad)" stroke="#8B6508" stroke-width="1.5" />
        <circle cx="50" cy="50" r="23" fill="url(#navyGrad)" />

        <!-- 中央のガチャカプセルのマーク（金色） -->
        <g transform="rotate(-25 50 50)">
          <!-- カプセル上半分 -->
          <path d="M 37 50 A 13 13 0 0 1 63 50 Z" fill="url(#goldGrad)" />
          <!-- カプセル下半分（枠線のみ） -->
          <path d="M 37 50 A 13 13 0 0 0 63 50 Z" fill="none" stroke="url(#goldGrad)" stroke-width="2" />
          <!-- 中央の帯 -->
          <line x1="36" y1="50" x2="64" y2="50" stroke="#1a252f" stroke-width="2" />
        </g>
      </svg>
    </div>

    <div class="committee">人生ガチャ運営委員会</div>
    <h1>就職適性診断</h1>
    <p class="description">
      いくつかの質問に答えるだけで、<br>
      あなたの隠れた適職をズバリ診断します！
    </p>
    <a href="StartServlet" class="btn">スタート ▶</a>
  </div>

</body>
</html>