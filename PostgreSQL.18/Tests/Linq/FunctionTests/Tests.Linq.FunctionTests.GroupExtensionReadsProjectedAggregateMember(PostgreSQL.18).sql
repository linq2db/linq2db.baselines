-- PostgreSQL.18 PostgreSQL12
SELECT
	SUM(r."ChildID")
FROM
	"Child" r
GROUP BY
	r."ParentID"

