-- DuckDB
SELECT
	t1.Id,
	t1.Plain,
	t1.Typed,
	t1."Day",
	t1.Converted,
	t1."Start",
	t1."End"
FROM
	ShiftRow t1
LIMIT 2

-- DuckDB
SELECT DISTINCT
	Date_Diff('microsecond', r."Start", r."End") * 10
FROM
	ShiftRow r

-- DuckDB
SELECT DISTINCT
	CAST(r.Plain AS TIMESTAMP) + To_Microseconds((Date_Diff('microsecond', r."Start", r."End") * 10) // 10)
FROM
	ShiftRow r

