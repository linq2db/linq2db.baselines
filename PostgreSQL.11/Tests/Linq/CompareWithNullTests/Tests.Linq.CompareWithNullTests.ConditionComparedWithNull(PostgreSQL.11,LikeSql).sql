-- PostgreSQL.11 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" > 1) IS NULL

-- PostgreSQL.11 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" > 1) IS NOT NULL

