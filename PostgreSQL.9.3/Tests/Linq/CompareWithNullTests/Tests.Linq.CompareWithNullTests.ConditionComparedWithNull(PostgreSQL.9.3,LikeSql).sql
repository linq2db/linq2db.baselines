-- PostgreSQL.9.3 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" > 1) IS NULL

-- PostgreSQL.9.3 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" > 1) IS NOT NULL

