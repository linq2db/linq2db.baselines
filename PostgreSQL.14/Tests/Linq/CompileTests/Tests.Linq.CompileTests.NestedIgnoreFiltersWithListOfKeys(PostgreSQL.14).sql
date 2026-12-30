-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."PersonID"
FROM
	"Doctor" t1,
	"Person" p
WHERE
	p."PersonID" <= 2
ORDER BY
	p."PersonID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."PersonID"
FROM
	"Doctor" t1,
	"Person" p
WHERE
	p."PersonID" >= 3
ORDER BY
	p."PersonID"

