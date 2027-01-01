-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" > 1) IS NULL

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" > 1) IS NOT NULL

