-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	l."PersonID",
	l."MiddleName"
FROM
	"Person" l
WHERE
	l."MiddleName" IS NOT NULL

