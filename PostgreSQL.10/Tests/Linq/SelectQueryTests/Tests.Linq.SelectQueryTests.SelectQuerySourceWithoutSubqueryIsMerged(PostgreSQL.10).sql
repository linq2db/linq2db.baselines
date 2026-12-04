-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID",
	p."Value1" + 1,
	(p."Value1" + 1) * 2
FROM
	"Parent" p

