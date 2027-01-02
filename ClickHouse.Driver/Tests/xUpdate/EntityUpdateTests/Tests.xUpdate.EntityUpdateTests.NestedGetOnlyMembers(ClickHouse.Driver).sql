-- ClickHouse.Driver ClickHouse
ALTER TABLE
	EntityUpdateNestedTest
UPDATE
	First = 'upd-first',
	Last = 'upd-last'
WHERE
	Id = 1

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.First,
	t1.Last
FROM
	EntityUpdateNestedTest t1
LIMIT 2

