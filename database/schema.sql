CREATE TABLE IF NOT EXISTS questions (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    question_text TEXT NOT NULL,
    constitution_type TEXT NOT NULL,
    order_no INTEGER NOT NULL
);

CREATE TABLE IF NOT EXISTS suggestions (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    constitution_type TEXT NOT NULL,
    season TEXT NOT NULL,
    category TEXT NOT NULL,
    suggestion_text TEXT NOT NULL,
    image_url TEXT
);

CREATE TABLE IF NOT EXISTS checkin_logs (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    session_id TEXT NOT NULL,
    date DATE NOT NULL,
    action_tag TEXT,
    mood_tag TEXT
);