-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	EntityUpdateDynamicValueTest
UPDATE
	Score = 5
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Score,
	t1.Bonus
FROM
	EntityUpdateDynamicValueTest t1
LIMIT 2

