-- DuckDB
SELECT DISTINCT
	Date_Diff('microsecond', r."Start", r."End") * 10
FROM
	PeriodRow r

-- DuckDB
SELECT DISTINCT
	CAST(r.Plain AS TIMESTAMP) + To_Microseconds((Date_Diff('microsecond', r."Start", r."End") * 10) // 10)
FROM
	PeriodRow r

