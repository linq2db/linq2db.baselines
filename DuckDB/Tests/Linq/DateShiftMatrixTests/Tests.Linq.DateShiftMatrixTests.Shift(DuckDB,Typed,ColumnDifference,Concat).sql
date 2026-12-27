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
SELECT
	CAST(r.Typed AS TIMESTAMP) + To_Microseconds((Date_Diff('microsecond', r."Start", r."End") * 10) // 10)
FROM
	ShiftRow r
UNION ALL
SELECT
	CAST(r_1.Typed AS TIMESTAMP) + To_Microseconds((Date_Diff('microsecond', r_1."Start", r_1."End") * 10) // 10)
FROM
	ShiftRow r_1

