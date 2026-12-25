-- ClickHouse.MySql ClickHouse
ALTER TABLE
	EntityUpdateNestedValueTest
UPDATE
	Amount = 5
WHERE
	Id = 1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Amount,
	t1.ItemCount
FROM
	EntityUpdateNestedValueTest t1
LIMIT 2

