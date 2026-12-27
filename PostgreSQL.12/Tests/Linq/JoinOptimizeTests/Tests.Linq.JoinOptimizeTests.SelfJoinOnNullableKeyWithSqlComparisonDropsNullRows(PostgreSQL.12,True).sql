-- PostgreSQL.12 PostgreSQL12
SELECT
	l."PersonID",
	l."MiddleName"
FROM
	"Person" l
WHERE
	l."MiddleName" IS NOT NULL

