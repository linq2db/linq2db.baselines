-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Value1",
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" = 1 AND p."ParentID" = 1

