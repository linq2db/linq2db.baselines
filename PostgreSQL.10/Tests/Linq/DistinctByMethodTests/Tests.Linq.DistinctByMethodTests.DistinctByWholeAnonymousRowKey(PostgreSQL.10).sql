-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT ON (p."ParentID", p."Value1")
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
ORDER BY
	p."ParentID",
	p."Value1"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

