-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" <= 7 AND p."ParentID" > 5
ORDER BY
	p."ParentID"

