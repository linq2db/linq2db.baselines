-- ClickHouse.MySql ClickHouse
ALTER TABLE
	EntityUpdateDynamicValueTest
UPDATE
	Score = 5
WHERE
	Id = 1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Score,
	t1.Bonus
FROM
	EntityUpdateDynamicValueTest t1
LIMIT 2

