-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	Trunc(NULL::Float),
	Trunc(NULL::decimal::Float)
FROM
	"Person" p
WHERE
	p."PersonID" = 1
LIMIT 2

