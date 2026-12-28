-- PostgreSQL.11 PostgreSQL
SELECT
	p."Value1",
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" <> 0

