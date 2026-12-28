-- PostgreSQL.11 PostgreSQL
SELECT
	SUM(r."ChildID")
FROM
	"Child" r
GROUP BY
	r."ParentID"

