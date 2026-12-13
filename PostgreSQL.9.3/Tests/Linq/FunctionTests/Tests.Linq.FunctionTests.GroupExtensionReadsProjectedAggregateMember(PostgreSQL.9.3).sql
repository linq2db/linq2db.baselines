-- PostgreSQL.9.3 PostgreSQL
SELECT
	SUM(r."ChildID")
FROM
	"Child" r
GROUP BY
	r."ParentID"

