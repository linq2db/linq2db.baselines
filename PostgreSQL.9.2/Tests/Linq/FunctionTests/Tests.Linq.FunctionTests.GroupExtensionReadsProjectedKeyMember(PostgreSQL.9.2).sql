-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."ParentID" * 2
FROM
	"Child" r
GROUP BY
	r."ParentID"

