<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Milky Mahesh 7 Star Hotels</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
    <header>
        <h1>Milky Mahesh 7 Star Hotels</h1>
        <p>Experience Unmatched Luxury & Royal Hospitality</p>
    </header>

    <main>
        <section class="suites">
            <div class="card">
                <h2>Royal Suite</h2>
                <p>Panoramic city views with private butler service.</p>
                <span class="price">$1,200 / night</span>
            </div>
            <div class="card">
                <h2>Presidential Penthouse</h2>
                <p>Private infinity pool, helipad access, and dining lounge.</p>
                <span class="price">$2,500 / night</span>
            </div>
            <div class="card">
                <h2>Skyline Villa</h2>
                <p>Two-story luxury glass villa with private spa.</p>
                <span class="price">$4,000 / night</span>
            </div>
        </section>

        <section class="booking-form">
            <h2>Reserve Your Stay</h2>
            <form action="/book" method="POST">
                <label for="guestName">Guest Full Name</label>
                <input type="text" id="guestName" name="guestName" required placeholder="Enter your name">

                <label for="suite">Select Luxury Suite</label>
                <select id="suite" name="suite">
                    <option value="Royal Suite - 1200">Royal Suite ($1,200/night)</option>
                    <option value="Presidential Penthouse - 2500">Presidential Penthouse ($2,500/night)</option>
                    <option value="Skyline Villa - 4000">Skyline Villa ($4,000/night)</option>
                </select>

                <label for="nights">Number of Nights</label>
                <input type="number" id="nights" name="nights" min="1" value="1" required>

                <button type="submit">Confirm VIP Booking</button>
            </form>
        </section>
    </main>
</body>
</html>

