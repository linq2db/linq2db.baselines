-- PostgreSQL.9.3 PostgreSQL
SELECT
	l."PersonID",
	p."ParentID"
FROM
	"Person" l
		RIGHT JOIN "Parent" p ON p."ParentID" = l."PersonID"

