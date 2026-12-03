-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	(r."Dto" AT TIME ZONE 'UTC')
FROM
	"ZonedRow" r
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"ZonedRow" r
WHERE
	(r."Dto" AT TIME ZONE 'UTC') IN ('2020-06-15 11:20:00'::timestamp)

