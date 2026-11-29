-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	p."Value1" + 1,
	(p."Value1" + 1) * 2
FROM
	"Parent" p

