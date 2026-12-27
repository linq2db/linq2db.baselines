-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	l."PersonID",
	l."MiddleName"
FROM
	"Person" l
WHERE
	l."MiddleName" IS NOT NULL

