-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Value
FROM
	OffsetRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Value
FROM
	OffsetRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Value as Value_1,
	toInt32(4) as Sum_1
FROM
	OffsetRow r
WHERE
	r.Id = 1
UNION ALL
SELECT
	r_1.Id as Id,
	r_1.Value as Value_1,
	toInt32(4) as Sum_1
FROM
	OffsetRow r_1
WHERE
	r_1.Id = 2

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	r.Value
FROM
	OffsetRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Value
FROM
	OffsetRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Value
FROM
	OffsetRow r

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	r.Flag = 'Y',
	true
FROM
	OffsetRow r

