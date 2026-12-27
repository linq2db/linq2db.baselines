-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Plain,
	t1.Typed,
	t1.Day,
	t1.Converted,
	t1.Start,
	t1.End
FROM
	ShiftRow t1
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.Converted
FROM
	ShiftRow r
LIMIT 2

