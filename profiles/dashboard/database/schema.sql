CREATE TABLE profiles (
    id INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    region TEXT,
    quota_gb INTEGER,
    validity_days INTEGER,
    max_users INTEGER,
    status TEXT
);
