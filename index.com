<!DOCTYPE html>
<html lang="ar">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>موقع مرسيدس</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f4f4f4;
        }
        header {
            background-color: #000;
            color: white;
            padding: 20px 0;
            text-align: center;
        }
        header h1 {
            margin: 0;
            font-size: 40px;
        }
        nav {
            background-color: #333;
            overflow: hidden;
        }
        nav a {
            color: white;
            padding: 14px 20px;
            text-decoration: none;
            display: inline-block;
            text-align: center;
        }
        nav a:hover {
            background-color: #ddd;
            color: black;
        }
        section {
            padding: 20px;
        }
        .car-image {
            width: 100%;
            max-width: 600px;
            display: block;
            margin: 0 auto;
        }
        footer {
            background-color: #000;
            color: white;
            text-align: center;
            padding: 10px 0;
            position: fixed;
            width: 100%;
            bottom: 0;
        }
    </style>
</head>
<body>

    <header>
        <h1>مرسيدس - سيارة المستقبل</h1>
    </header>

    <nav>
        <a href="#">الرئيسية</a>
        <a href="#">الموديلات</a>
        <a href="#">التقنيات</a>
        <a href="#">عن مرسيدس</a>
    </nav>

    <section>
        <h2>تعرف على مرسيدس بنز</h2>
        <p>مرسيدس بنز هي علامة تجارية مشهورة عالميًا لصناعة السيارات الفاخرة، تجمع بين الأداء العالي والفخامة.</p>
        <img src="https://example.com/mercedes-image.jpg" alt="مرسيدس" class="car-image">
        <p>تم تصميم سيارات مرسيدس لتوفير أقصى درجات الراحة والأمان مع أحدث التقنيات.</p>
    </section>

    <footer>
        <p>حقوق الطبع والنشر © 2025 مرسيدس بنز. جميع الحقوق محفوظة.</p>
    </footer>

</body>
</html>
