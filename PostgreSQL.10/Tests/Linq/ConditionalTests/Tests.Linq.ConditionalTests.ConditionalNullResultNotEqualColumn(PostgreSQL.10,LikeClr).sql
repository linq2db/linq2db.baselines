-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" <= 7 AND p."ParentID" <= 2
ORDER BY
	p."ParentID"

