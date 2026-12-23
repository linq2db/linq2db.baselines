-- PostgreSQL.18 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" > 1) IS NULL

-- PostgreSQL.18 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" > 1) IS NOT NULL

