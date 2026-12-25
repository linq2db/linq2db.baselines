-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" > 1) IS NULL

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" > 1) IS NOT NULL

