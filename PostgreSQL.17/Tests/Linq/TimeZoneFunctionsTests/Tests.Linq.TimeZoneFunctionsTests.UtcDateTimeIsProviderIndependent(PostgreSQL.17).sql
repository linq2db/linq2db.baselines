-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	(r."Dto" AT TIME ZONE 'UTC')
FROM
	"ZonedRow" r
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"ZonedRow" r
WHERE
	(r."Dto" AT TIME ZONE 'UTC') IN ('2020-06-15 11:20:00'::timestamp)

