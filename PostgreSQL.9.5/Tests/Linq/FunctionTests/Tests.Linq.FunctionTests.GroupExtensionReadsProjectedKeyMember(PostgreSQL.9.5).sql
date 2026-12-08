-- PostgreSQL.9.5 PostgreSQL
SELECT
	r."ParentID" * 2
FROM
	"Child" r
GROUP BY
	r."ParentID"

