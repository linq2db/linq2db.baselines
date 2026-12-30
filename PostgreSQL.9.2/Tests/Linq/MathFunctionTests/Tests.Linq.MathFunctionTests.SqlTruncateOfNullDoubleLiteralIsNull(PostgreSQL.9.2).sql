-- PostgreSQL.9.2 PostgreSQL
SELECT
	Trunc(NULL::Float),
	Trunc(NULL::decimal::Float)
FROM
	"Person" p
WHERE
	p."PersonID" = 1
LIMIT 2

