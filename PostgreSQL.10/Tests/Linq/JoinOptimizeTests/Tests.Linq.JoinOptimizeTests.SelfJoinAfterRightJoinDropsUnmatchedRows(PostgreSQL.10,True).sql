-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."PersonID",
	p."ParentID"
FROM
	"Person" t1
		RIGHT JOIN "Parent" p ON p."ParentID" = t1."PersonID"
WHERE
	t1."PersonID" IS NOT NULL

