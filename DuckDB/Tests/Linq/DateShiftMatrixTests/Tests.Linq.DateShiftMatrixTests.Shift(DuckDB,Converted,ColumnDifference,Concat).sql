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
SELECT
	CAST(r.Converted AS TIMESTAMP) + To_Microseconds((Date_Diff('microsecond', r."Start", r."End") * 10) // 10)
FROM
	ShiftRow r
WHERE
	r.Id = 1
UNION ALL
SELECT
	CAST(r_1.Converted AS TIMESTAMP) + To_Microseconds((Date_Diff('microsecond', r_1."Start", r_1."End") * 10) // 10)
FROM
	ShiftRow r_1
WHERE
	r_1.Id = 1

