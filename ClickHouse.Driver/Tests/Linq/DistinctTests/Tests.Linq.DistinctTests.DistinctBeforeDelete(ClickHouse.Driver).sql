-- ClickHouse.Driver ClickHouse
ALTER TABLE
	DistinctDmlRow
DELETE WHERE
	Id = 3

-- ClickHouse.Driver ClickHouse
ALTER TABLE
	DistinctDmlRow
DELETE WHERE
	Id = 2

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Value
FROM
	DistinctDmlRow t1

