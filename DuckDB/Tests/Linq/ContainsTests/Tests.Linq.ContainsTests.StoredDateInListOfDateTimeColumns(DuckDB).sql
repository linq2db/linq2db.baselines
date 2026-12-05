-- DuckDB
SELECT
	COUNT(*)
FROM
	DateAndDateTimeRow r
WHERE
	r.OpenedOn = r.CreatedOn

-- DuckDB
SELECT
	COUNT(*)
FROM
	DateAndDateTimeRow r
WHERE
	r.OpenedOn IN (r.CreatedOn, r.UpdatedOn)

