-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT ON (p."Value1")
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
ORDER BY
	p."Value1",
	p."ParentID" DESC

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

