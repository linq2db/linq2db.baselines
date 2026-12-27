-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	l."PersonID",
	p."ParentID"
FROM
	"Person" l
		RIGHT JOIN "Parent" p ON p."ParentID" = l."PersonID"

