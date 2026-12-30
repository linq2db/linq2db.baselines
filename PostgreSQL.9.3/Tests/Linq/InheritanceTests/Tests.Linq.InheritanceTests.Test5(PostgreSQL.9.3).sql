-- PostgreSQL.9.3 PostgreSQL
SELECT
	p."Value1",
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" <> 0 AND p."Value1" <> 1

