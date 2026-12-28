-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."ParentID" * 2
FROM
	"Child" r
GROUP BY
	r."ParentID"

