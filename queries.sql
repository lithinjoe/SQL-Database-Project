-- Display all support tickets
SELECT * FROM tickets;

-- Find open tickets
SELECT * FROM tickets
WHERE status = 'Open';

-- Find high priority unresolved tickets
SELECT * FROM tickets
WHERE priority = 'High'
AND status != 'Resolved';

-- Count tickets by category
SELECT category, COUNT(*) AS total_tickets
FROM tickets
GROUP BY category;

-- Count tickets by status
SELECT status, COUNT(*) AS total_tickets
FROM tickets
GROUP BY status;

-- Display newest tickets first
SELECT * FROM tickets
ORDER BY created_date DESC, ticket_id DESC;

-- Mark ticket 1 as resolved
UPDATE tickets
SET status = 'Resolved'
WHERE ticket_id = 1;

-- Verify the updated ticket
SELECT * FROM tickets
WHERE ticket_id = 1;
