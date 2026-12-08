-- PostgreSQL.9.2 PostgreSQL
SELECT
	SUM(r."ChildID")
FROM
	"Child" r
GROUP BY
	r."ParentID"

