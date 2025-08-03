
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Checkout - YOU by Studio54</title>
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;600&display=swap" rel="stylesheet">
    <style>
        body {
            font-family: 'Inter', sans-serif;
            text-align: center;
            padding-top: 100px;
            background: #fff;
        }
        h1 {
            margin-bottom: 1rem;
        }
        p {
            font-size: 1.2rem;
        }
        button {
            margin-top: 2rem;
            background-color: #000;
            color: #fff;
            border: none;
            padding: 1rem 2rem;
            border-radius: 12px;
            font-size: 1.2rem;
            cursor: pointer;
        }
        button:hover {
            background-color: #ff6600;
        }
    </style>
</head>
<body>
    <h1>You're all set!</h1>
    <p>₱50 will be charged for each additional layout beyond your package.</p>
    <button onclick="location.href='thankyou.html'">Confirm</button>
</body>
</html>


<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Select Package - YOU by Studio54</title>
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;600&display=swap" rel="stylesheet">
    <style>
        body {
            font-family: 'Inter', sans-serif;
            background: #fff;
            color: #000;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: center;
            height: 100vh;
            margin: 0;
        }
        header img {
            width: 160px;
            margin-bottom: 10px;
        }
        h1 {
            margin-bottom: 30px;
        }
        .button-group {
            display: flex;
            gap: 1.5rem;
        }
        button {
            background-color: #000;
            color: #fff;
            border: none;
            padding: 1rem 2rem;
            border-radius: 12px;
            font-size: 1.2rem;
            cursor: pointer;
        }
        button:hover {
            background-color: #ff6600;
        }
    </style>
</head>
<body>
    <header><img src="logo.png"><h1>Hi YOU! Select your Package</h1></header>
    <div class="button-group">
        <button onclick="location.href='layout.html'">Solo</button>
        <button onclick="location.href='layout.html'">Duo</button>
        <button onclick="location.href='layout.html'">Group</button>
    </div>
</body>
</html>


<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Select Layouts - YOU by Studio54</title>
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600&display=swap" rel="stylesheet">
    <style>
        body {
            font-family: 'Poppins', sans-serif;
            background: #fff;
            color: #000;
            padding: 2rem;
        }
        h1 {
            text-align: center;
            margin-bottom: 1.5rem;
        }
        .layouts {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(160px, 1fr));
            gap: 1.5rem;
            max-width: 1000px;
            margin: 0 auto;
        }
        .layout-card {
            border: 2px solid #000;
            padding: 1rem;
            border-radius: 10px;
            text-align: center;
            position: relative;
        }
        .layout-card img {
            width: 100%;
            height: auto;
            border-radius: 6px;
        }
        .layout-name {
            font-size: 1rem;
            margin-top: 0.5rem;
            font-weight: 600;
        }
        .counter {
            margin-top: 0.5rem;
            display: flex;
            justify-content: center;
            align-items: center;
            gap: 0.5rem;
        }
        .counter button {
            padding: 0.3rem 0.8rem;
            background: #000;
            color: #fff;
            border: none;
            border-radius: 6px;
            cursor: pointer;
        }
        .counter button:hover {
            background: #ff6600;
        }
        .nav {
            text-align: center;
            margin-top: 2rem;
        }
        .nav button {
            background-color: #000;
            color: #fff;
            border: none;
            padding: 1rem 2rem;
            border-radius: 12px;
            font-size: 1rem;
            cursor: pointer;
        }
        .nav button:hover {
            background-color: #ff6600;
        }
        .limit-msg {
            text-align: center;
            margin-top: 1rem;
            font-weight: 600;
        }
    </style>
</head>
<body>

        <button onclick="history.back()" style="position: absolute; left: 2rem; top: 2rem; padding: 0.6rem 1rem; background: #ff6600; color: #fff; border: none; border-radius: 8px; cursor: pointer;">← Back</button>

    <h1>Select Layout(s)</h1>
    <div class="limit-msg" id="limit-msg">You may choose up to <span id="limit"></span> layouts.</div>
    <div class="layouts">

        <div class="layout-card" id="layout1">
            <img src="layouts/layout1.png" alt="Layout 1">
            <div class="layout-name">Layout 1</div>
            <div class="counter">
                <button onclick="adjustCount('layout1', -1)">-</button>
                <span id="count-layout1">0</span>
                <button onclick="adjustCount('layout1', 1)">+</button>
            </div>
        </div>
    
        <div class="layout-card" id="layout2">
            <img src="layouts/layout2.png" alt="Layout 2">
            <div class="layout-name">Layout 2</div>
            <div class="counter">
                <button onclick="adjustCount('layout2', -1)">-</button>
                <span id="count-layout2">0</span>
                <button onclick="adjustCount('layout2', 1)">+</button>
            </div>
        </div>
    
        <div class="layout-card" id="layout3">
            <img src="layouts/layout3.png" alt="Layout 3">
            <div class="layout-name">Layout 3</div>
            <div class="counter">
                <button onclick="adjustCount('layout3', -1)">-</button>
                <span id="count-layout3">0</span>
                <button onclick="adjustCount('layout3', 1)">+</button>
            </div>
        </div>
    
        <div class="layout-card" id="layout4">
            <img src="layouts/layout4.png" alt="Layout 4">
            <div class="layout-name">Layout 4</div>
            <div class="counter">
                <button onclick="adjustCount('layout4', -1)">-</button>
                <span id="count-layout4">0</span>
                <button onclick="adjustCount('layout4', 1)">+</button>
            </div>
        </div>
    
        <div class="layout-card" id="layout5">
            <img src="layouts/layout5.png" alt="Layout 5">
            <div class="layout-name">Layout 5</div>
            <div class="counter">
                <button onclick="adjustCount('layout5', -1)">-</button>
                <span id="count-layout5">0</span>
                <button onclick="adjustCount('layout5', 1)">+</button>
            </div>
        </div>
    
        <div class="layout-card" id="layout6">
            <img src="layouts/layout6.png" alt="Layout 6">
            <div class="layout-name">Layout 6</div>
            <div class="counter">
                <button onclick="adjustCount('layout6', -1)">-</button>
                <span id="count-layout6">0</span>
                <button onclick="adjustCount('layout6', 1)">+</button>
            </div>
        </div>
    
        <div class="layout-card" id="layout7">
            <img src="layouts/layout7.png" alt="Layout 7">
            <div class="layout-name">Layout 7</div>
            <div class="counter">
                <button onclick="adjustCount('layout7', -1)">-</button>
                <span id="count-layout7">0</span>
                <button onclick="adjustCount('layout7', 1)">+</button>
            </div>
        </div>
    
        <div class="layout-card" id="layout8">
            <img src="layouts/layout8.png" alt="Layout 8">
            <div class="layout-name">Layout 8</div>
            <div class="counter">
                <button onclick="adjustCount('layout8', -1)">-</button>
                <span id="count-layout8">0</span>
                <button onclick="adjustCount('layout8', 1)">+</button>
            </div>
        </div>
    
        <div class="layout-card" id="layout9">
            <img src="layouts/layout9.png" alt="Layout 9">
            <div class="layout-name">Layout 9</div>
            <div class="counter">
                <button onclick="adjustCount('layout9', -1)">-</button>
                <span id="count-layout9">0</span>
                <button onclick="adjustCount('layout9', 1)">+</button>
            </div>
        </div>
    
        <div class="layout-card" id="layout10">
            <img src="layouts/layout10.png" alt="Layout 10">
            <div class="layout-name">Layout 10</div>
            <div class="counter">
                <button onclick="adjustCount('layout10', -1)">-</button>
                <span id="count-layout10">0</span>
                <button onclick="adjustCount('layout10', 1)">+</button>
            </div>
        </div>
    
    </div>
    <div class="limit-msg" id="extra-msg" style="display:none; color:#ff6600;"></div>
    <div class="nav">
        <button onclick="location.href='photos.html'">Next</button>
    </div>
    <script>
        let selectedPackage = localStorage.getItem("you_package") || "solo"; // default
        let layoutLimit = selectedPackage === "duo" ? 2 : selectedPackage === "group" ? 5 : 1;

        document.getElementById("limit").innerText = layoutLimit;

        const counts = {};
        function adjustCount(layout, delta) {
            if (!(layout in counts)) counts[layout] = 0;
            counts[layout] = Math.max(0, counts[layout] + delta);
            document.getElementById('count-' + layout).innerText = counts[layout];

            const total = Object.values(counts).reduce((a, b) => a + b, 0);
            if (total > layoutLimit) {
                document.getElementById("extra-msg").style.display = "block";
                document.getElementById("extra-msg").innerText =
                    `You've added ${total - layoutLimit} extra layout(s). ₱50 per additional layout will apply.`;
            } else {
                document.getElementById("extra-msg").style.display = "none";
            }
        }
    </script>
</body>
</html>


<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Select Photos - YOU by Studio54</title>
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;600&display=swap" rel="stylesheet">
    <style>
        body {
            font-family: 'Inter', sans-serif;
            display: flex;
            flex-direction: row;
            height: 100vh;
            margin: 0;
        }
        .preview {
            flex: 1;
            background: #eee;
            display: flex;
            align-items: center;
            justify-content: center;
        }
        .gallery {
            flex: 1;
            overflow-y: auto;
            padding: 1rem;
            background: #fff;
            display: flex;
            flex-wrap: wrap;
            gap: 1rem;
            justify-content: center;
        }
        .gallery img {
            width: 150px;
            height: auto;
            border: 2px solid #000;
            cursor: pointer;
        }
        .nav {
            position: absolute;
            bottom: 2rem;
            width: 100%;
            text-align: center;
        }
        button {
            background-color: #000;
            color: #fff;
            border: none;
            padding: 1rem 2rem;
            border-radius: 12px;
            font-size: 1rem;
            cursor: pointer;
        }
        button:hover {
            background-color: #ff6600;
        }
    </style>
</head>
<body>
    <div class="preview" id="preview"><p>Select a photo</p></div>
    <div class="gallery" id="gallery"></div>
    <div class="nav">
        <button onclick="location.href='checkout.html'">Next</button>
    </div>
    <script>
        const gallery = document.getElementById('gallery');
        const preview = document.getElementById('preview');
        fetch('images/manifest.txt')
          .then(res => res.text())
          .then(data => {
              const images = data.trim().split('\n');
              images.forEach(file => {
                  const img = document.createElement('img');
                  img.src = 'images/' + file;
                  img.onclick = () => {
                      preview.innerHTML = '<img src="images/' + file + '" style="max-width:90%; max-height:90%;">';
                  };
                  gallery.appendChild(img);
              });
          });
    </script>
</body>
</html>


<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Thank You - YOU by Studio54</title>
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;600&display=swap" rel="stylesheet">
    <style>
        body {
            font-family: 'Inter', sans-serif;
            background-color: #000;
            color: #fff;
            height: 100vh;
            display: flex;
            align-items: center;
            justify-content: center;
            flex-direction: column;
        }
        h1 {
            font-size: 3rem;
            margin-bottom: 1rem;
        }
        p {
            font-size: 1.2rem;
        }
    </style>
</head>
<body>
    <h1>Thank You!</h1>
    <p>Your session is now complete.</p>
</body>
</html>
