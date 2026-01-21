<!DOCTYPE html>
<html lang="ar">
<head>
  <meta charset="UTF-8">
  <title>Abdelaziz Portfolio</title>
  <link rel="stylesheet" href="style.css">
</head>
<body>

  <header>
    <h1>عبد العزيز</h1>
    <p>طالب علوم الفيزياء والرياضيات – الثانية باكالوريا</p>
  </header>

  <section>
    <h2>من أنا</h2>
    <p>
      أنا عبد العزيز من المغرب، أتعلم وأعمل في مجال تعديل الفيديوهات والصور
      وأطمح لبناء مسار احترافي في العمل الحر.
    </p>
  </section>

  <section>
    <h2>مهاراتي</h2>
    <ul>
      <li>تعديل الفيديوهات باحتراف</li>
      <li>تحسين جودة الصور</li>
      <li>تصميم محتوى للسوشيال ميديا</li>
    </ul>
  </section>

  <section>
    <h2>تواصل معي</h2>
    <p>📧 Email: example@gmail.com</p>
    <p>📱 Instagram / Facebook / TikTok</p>
  </section>

  <footer>
    <p>© 2026 Abdelaziz</p>
  </footer>

</body>
</html>
body {
  font-family: Arial, sans-serif;
  background: #f4f4f4;
  margin: 0;
  padding: 0;
  direction: rtl;
}

header {
  background: #222;
  color: white;
  padding: 30px;
  text-align: center;
}

section {
  background: white;
  margin: 20px;
  padding: 20px;
  border-radius: 8px;
}

h2 {
  color: #333;
}

ul {
  list-style: square;
}

footer {
  text-align: center;
  padding: 15px;
  background: #222;
  color: white;
}
