-- ClickHouse.Driver ClickHouse
ALTER TABLE
	GradedRate
UPDATE
	Grade = 2
WHERE
	Id = 1

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Grade
FROM
	GradedRate t1
LIMIT 2

