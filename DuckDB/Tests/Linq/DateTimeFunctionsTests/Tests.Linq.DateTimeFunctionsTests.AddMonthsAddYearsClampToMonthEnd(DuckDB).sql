-- DuckDB
SELECT
	r."Value" + Interval '1 Month'
FROM
	DatedRow r
ORDER BY
	r.Id

-- DuckDB
SELECT
	r."Value" + Interval '1 Year'
FROM
	DatedRow r
ORDER BY
	r.Id

-- DuckDB
SELECT
	r."Value" + Interval '1 Month' * 3
FROM
	DatedRow r
ORDER BY
	r.Id

