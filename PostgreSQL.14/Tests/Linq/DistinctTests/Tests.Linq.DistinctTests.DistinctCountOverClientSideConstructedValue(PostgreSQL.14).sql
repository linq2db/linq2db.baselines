-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	c_1."ChildID"
FROM
	"Child" c_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	c_1."ChildID"
FROM
	"Child" c_1

