-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Plain,
	r.Typed,
	r.Day,
	r.Converted,
	r.Start,
	r.End
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Converted
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Converted
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

