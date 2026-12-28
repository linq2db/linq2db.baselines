-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	c_1."ChildID"
FROM
	"Child" c_1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	c_1."ChildID"
FROM
	"Child" c_1

