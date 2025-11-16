CREATE INDEX idx_users_email_hash ON Users USING HASH (email);

EXPLAIN SELECT * FROM Users WHERE email = 'example@example.com';
