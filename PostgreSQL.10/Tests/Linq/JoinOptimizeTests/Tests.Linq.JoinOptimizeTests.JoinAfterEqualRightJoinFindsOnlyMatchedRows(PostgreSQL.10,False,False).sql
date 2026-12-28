-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	a."PersonID",
	b."PersonID"
FROM
	"Parent" t1
		RIGHT JOIN "Person" a ON a."PersonID" = t1."Value1"
		INNER JOIN "Person" b ON b."PersonID" = t1."Value1"

