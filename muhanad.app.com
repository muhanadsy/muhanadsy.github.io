<!DOCTYPE html>
<html lang="ar">
<head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <title>muhanad.app.com - تحميل البرامج</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background: #f5f5f5;
            margin: 0;
            padding: 20px;
            direction: rtl;
        }
        header {
            background-color: #007acc;
            color: white;
            padding: 15px 20px;
            text-align: center;
            border-radius: 8px;
        }
        h1 {
            margin: 0;
        }
        .description {
            margin: 20px 0;
            font-size: 18px;
            text-align: center;
            color: #333;
        }
        .program-list {
            max-width: 600px;
            margin: 0 auto;
            list-style: none;
            padding: 0;
        }
        .program-list li {
            background: white;
            margin: 10px 0;
            padding: 15px 20px;
            border-radius: 6px;
            box-shadow: 0 2px 5px rgba(0,0,0,0.1);
            display: flex;
            justify-content: space-between;
            align-items: center;
        }
        .program-list li a {
            text-decoration: none;
            color: white;
            background-color: #007acc;
            padding: 8px 15px;
            border-radius: 4px;
            transition: background-color 0.3s;
        }
        .program-list li a:hover {
            background-color: #005fa3;
        }
        footer {
            margin-top: 40px;
            text-align: center;
            color: #777;
        }
    </style>
</head>
<body>
    <header>
        <h1>muhanad.app.com</h1>
    </header>
    <p class="description">هنا يمكنك تحميل أحدث البرامج بسهولة وسرعة.</p>
    <ul class="program-list">
        <li>
            <span>برنامج 1 - مضاد فيروسات</span>
            <a href="https://example.com/download/antivirus.exe" target="_blank" rel="noopener">تحميل</a>
        </li>
        <li>
            <span>برنامج 2 - محرر صور</span>
            <a href="https://example.com/download/photoeditor.exe" target="_blank" rel="noopener">تحميل</a>
        </li>
        <li>
            <span>برنامج 3 - مشغل موسيقى</span>
            <a href="https://example.com/download/musicplayer.exe" target="_blank" rel="noopener">تحميل</a>
        </li>
    </ul>
    <footer>
        &copy; 2025 muhanad.app.com - جميع الحقوق محفوظة
    </footer>
</body>
</html>
