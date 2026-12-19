-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	DistinctDmlRow
DELETE WHERE
	Id = 3

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	DistinctDmlRow
DELETE WHERE
	Id = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Value
FROM
	DistinctDmlRow t1

