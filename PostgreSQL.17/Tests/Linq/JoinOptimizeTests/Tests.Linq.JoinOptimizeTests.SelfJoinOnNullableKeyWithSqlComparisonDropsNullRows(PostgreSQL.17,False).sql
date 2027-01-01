-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	l."PersonID",
	r."MiddleName"
FROM
	"Person" l
		INNER JOIN "Person" r ON l."MiddleName" = r."MiddleName"

