-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	l."PersonID",
	p."ParentID"
FROM
	"Person" l
		INNER JOIN "Person" r ON r."PersonID" = l."PersonID" AND (l."FirstName" = 'John' OR r."LastName" = 'Doe')
		RIGHT JOIN "Parent" p ON p."ParentID" = r."PersonID"

