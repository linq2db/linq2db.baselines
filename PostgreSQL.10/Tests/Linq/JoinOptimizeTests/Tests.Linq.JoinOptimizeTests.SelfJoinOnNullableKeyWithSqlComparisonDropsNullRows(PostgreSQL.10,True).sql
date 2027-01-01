-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	l."PersonID",
	l."MiddleName"
FROM
	"Person" l
WHERE
	l."MiddleName" IS NOT NULL

