-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	l."PersonID",
	p."ParentID"
FROM
	"Person" l
		INNER JOIN "Person" r ON l."PersonID" = r."PersonID" AND l."MiddleName" = r."MiddleName"
		RIGHT JOIN "Parent" p ON p."ParentID" = r."PersonID"

