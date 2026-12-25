-- 2026-12-25 23:36:33.475987 
-- SQLite Migration File 
-- Name: init_db 
-- ## NEW VERSION:

CREATE TABLE todos (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    title TEXT NOT NULL,
    description TEXT,
    is_completed BOOLEAN NOT NULL DEFAULT 0,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- ## ROLL BACK:

DROP TABLE IF EXISTS todos;



