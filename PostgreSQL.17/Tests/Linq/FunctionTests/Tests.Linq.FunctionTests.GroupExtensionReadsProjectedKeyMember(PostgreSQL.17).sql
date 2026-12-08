-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."ParentID" * 2
FROM
	"Child" r
GROUP BY
	r."ParentID"

