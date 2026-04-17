CREATE TABLE IF NOT EXISTS suspicious_domains (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    domain TEXT UNIQUE NOT NULL,
    category TEXT NOT NULL,
    reason TEXT
);

INSERT OR IGNORE INTO suspicious_domains (domain, category, reason) VALUES
('bit.ly', 'shortener', 'Popular shortened URL service'),
('tinyurl.com', 'shortener', 'Popular shortened URL service'),
('t.co', 'shortener', 'Twitter short link'),
('goo.gl', 'shortener', 'Shortened URL service'),
('ow.ly', 'shortener', 'Shortened URL service'),
('rb.gy', 'shortener', 'Shortened URL service'),
('shorturl.at', 'shortener', 'Shortened URL service');