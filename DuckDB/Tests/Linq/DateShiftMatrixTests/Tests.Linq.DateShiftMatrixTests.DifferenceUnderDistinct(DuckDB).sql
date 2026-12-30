-- DuckDB
SELECT
	r.Id,
	r.Plain,
	r.Typed,
	r."Day",
	r.Converted,
	r."Start",
	r."End"
FROM
	ShiftRow r
WHERE
	r.Id = 1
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
WHERE
	r.Id = 1

