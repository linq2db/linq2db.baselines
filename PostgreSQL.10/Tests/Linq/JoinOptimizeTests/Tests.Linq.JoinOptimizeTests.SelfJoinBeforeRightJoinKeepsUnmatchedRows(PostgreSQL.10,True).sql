-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	l."PersonID",
	p."ParentID"
FROM
	"Person" l
		RIGHT JOIN "Parent" p ON p."ParentID" = l."PersonID"

