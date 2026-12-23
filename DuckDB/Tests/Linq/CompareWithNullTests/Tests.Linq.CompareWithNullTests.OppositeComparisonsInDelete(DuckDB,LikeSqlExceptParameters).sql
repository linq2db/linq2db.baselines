-- DuckDB
DELETE FROM
	OppositeRow r
WHERE
	r.A = 3 OR r.A <> 3

-- DuckDB
SELECT
	r.Id
FROM
	OppositeRow r
ORDER BY
	r.Id

