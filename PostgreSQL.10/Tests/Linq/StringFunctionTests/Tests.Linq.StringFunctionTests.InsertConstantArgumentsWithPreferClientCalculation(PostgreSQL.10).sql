-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	Substring('John', 1, 1),
	Substring('John', 2, 3)
FROM
	"Person" p
WHERE
	p."PersonID" = 1

