# Underwater Tunnel Runner

A browser-based endless-runner game inspired by Subway Surfers but set inside a futuristic underwater tunnel. Players dodge hazards, collect pearls, and survive boss attacks in a neon-lit deep sea.

## Features
- Endless runner mechanics using Canvas API
- Multiple obstacles: broken glass, sea mines, tentacles, sharks, flooding
- Collectables: pearls, oxygen, speed boosts, shields, magic pearls
- Boss events every 2000 points (giant squid)
- Character skins unlockable with pearls
- Mobile touch controls with swipe gestures
- Particle effects, screen shake, dynamic lighting
- High score system with PHP/MySQL backend

## Folder Structure
```
underwater-runner/
├── assets/
│   ├── images/
│   └── sounds/
├── css/
│   └── style.css
├── js/
│   ├── game.js
│   ├── player.js
│   ├── obstacle.js
│   ├── items.js
│   └── effects.js
├── php/
│   ├── db_connect.php
│   ├── save_score.php
│   ├── get_scores.php
│   ├── leaderboard.php
│   └── progress.php
├── index.html
├── database.sql
└── README.md
```

## Setup and Running Locally
1. **Clone repository**
   ```bash
   git clone <repo-url>
   cd underwater-runner
   ```
2. **MySQL database**
   - Import `database.sql` into your MySQL server:
     ```sql
     SOURCE path/to/database.sql;
     ```
   - Update credentials in `php/db_connect.php` if needed.
3. **Start PHP built-in server**
   ```bash
   php -S localhost:8000
   ```
   Then open `http://localhost:8000/index.html` in your browser.
4. **Controls**
   - Desktop: ←/→ to change lane, ↑/Space to jump, ↓ to slide
   - Mobile: swipe left/right/up/down or use on-screen buttons

## GitHub Deployment
1. Initialize repository and commit files:
   ```bash
   git init
   git add .
   git commit -m "initial game"
   ```
2. Create a GitHub repo and add remote:
   ```bash
   git remote add origin REPOSITORY_URL
   git branch -M main
   git push -u origin main
   ```
3. Backend PHP won't run on GitHub Pages; host on a PHP-compatible server if needed.

## Extending the Game
- Add actual images/sprites in `assets/images`
- Implement sound files in `assets/sounds`
- Expand `items.js`/`obstacle.js` for new types
- Improve physics/animations in `game.js`
- Add user authentication or persistent profiles via PHP sessions

## License
Open-source – feel free to modify and share!
