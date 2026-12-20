-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" <= 7 AND p."ParentID" > 5
ORDER BY
	p."ParentID"

