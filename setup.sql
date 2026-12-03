CREATE TABLE tickets (
    ticket_id INTEGER PRIMARY KEY,
    issue TEXT NOT NULL,
    category TEXT NOT NULL,
    priority TEXT NOT NULL,
    status TEXT NOT NULL,
    created_date DATE NOT NULL
);

INSERT INTO tickets
    (ticket_id, issue, category, priority, status, created_date)
VALUES
    (1, 'Unable to connect to WiFi', 'Network', 'High', 'Open', '2026-12-01'),
    (2, 'Password reset request', 'Access', 'Medium', 'Resolved', '2026-12-01'),
    (3, 'Computer running slowly', 'Hardware', 'Medium', 'Open', '2026-12-02'),
    (4, 'Software installation failed', 'Software', 'Low', 'In Progress', '2026-12-02'),
    (5, 'DNS resolution failure', 'Network', 'High', 'Open', '2026-12-03'),
    (6, 'Printer not responding', 'Hardware', 'Low', 'Resolved', '2026-12-03'),
    (7, 'Account locked', 'Access', 'High', 'In Progress', '2026-12-03'),
    (8, 'Application crashes on startup', 'Software', 'Medium', 'Open', '2026-12-03');
