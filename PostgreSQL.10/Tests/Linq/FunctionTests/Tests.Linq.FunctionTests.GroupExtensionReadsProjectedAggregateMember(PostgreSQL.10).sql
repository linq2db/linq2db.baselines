-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	SUM(r."ChildID")
FROM
	"Child" r
GROUP BY
	r."ParentID"

