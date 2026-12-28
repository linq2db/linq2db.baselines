-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."PersonID"
FROM
	"Doctor" t1,
	"Person" p
WHERE
	p."PersonID" <= 2
ORDER BY
	p."PersonID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."PersonID"
FROM
	"Doctor" t1,
	"Person" p
WHERE
	p."PersonID" >= 3
ORDER BY
	p."PersonID"

