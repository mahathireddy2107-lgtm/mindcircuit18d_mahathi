
<!DOCTYPE html>
<html>
<head>
    <title>Jerry Dancing</title>
    <style>
        body {
            margin: 0;
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            flex-direction: column;
            background: linear-gradient(135deg, #ff9a9e, #fad0c4, #fad0c4);
            font-family: Arial, sans-serif;
            overflow: hidden;
        }

        h1 {
            color: #7b2d26;
            font-size: 45px;
            text-shadow: 2px 2px white;
        }

        .jerry {
            font-size: 150px;
            animation: dance 0.6s infinite alternate ease-in-out;
            transform-origin: bottom center;
        }

        @keyframes dance {
            0% {
                transform: rotate(-20deg) translateY(0);
            }
            50% {
                transform: rotate(20deg) translateY(-35px);
            }
            100% {
                transform: rotate(-20deg) translateY(0);
            }
        }

        .music {
            font-size: 35px;
            animation: bounce 0.5s infinite alternate;
        }

        @keyframes bounce {
            from { transform: scale(1); }
            to { transform: scale(1.3); }
        }

        p {
            font-size: 24px;
            color: #7b2d26;
            font-weight: bold;
        }
    </style>
</head>

<body>

    <h1>🎵 Jerry's Dance Party 🎵</h1>

    <div class="music">🎶 💃 🎶</div>

    <div class="jerry">🐭</div>

    <p>Let's Dance! 🥳</p>

    <div class="music">🎉 🎊 🎉</div>

</body>
</html>
