-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	Substring('John', 1, 1),
	Substring('John', 2, 3)
FROM
	"Person" p
WHERE
	p."PersonID" = 1

