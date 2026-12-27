-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	l."PersonID",
	p."ParentID"
FROM
	"Person" l
		RIGHT JOIN "Parent" p ON p."ParentID" = l."PersonID"

