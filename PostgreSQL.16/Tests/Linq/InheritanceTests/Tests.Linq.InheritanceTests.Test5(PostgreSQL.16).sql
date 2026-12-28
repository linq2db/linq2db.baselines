-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."Value1",
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."Value1" <> 0 AND p."Value1" <> 1

