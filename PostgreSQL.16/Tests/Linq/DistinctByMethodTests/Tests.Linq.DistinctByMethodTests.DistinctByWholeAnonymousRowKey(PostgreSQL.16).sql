-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT ON (p."ParentID", p."Value1")
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
ORDER BY
	p."ParentID",
	p."Value1"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

