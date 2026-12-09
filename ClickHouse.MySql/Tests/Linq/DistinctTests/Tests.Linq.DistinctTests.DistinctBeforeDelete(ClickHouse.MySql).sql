-- ClickHouse.MySql ClickHouse
ALTER TABLE
	DistinctDmlRow
DELETE WHERE
	Id = 3

-- ClickHouse.MySql ClickHouse
ALTER TABLE
	DistinctDmlRow
DELETE WHERE
	Id = 2

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Value
FROM
	DistinctDmlRow t1

