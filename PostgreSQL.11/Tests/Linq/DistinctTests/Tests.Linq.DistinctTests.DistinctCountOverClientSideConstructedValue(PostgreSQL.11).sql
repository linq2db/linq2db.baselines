-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	c_1."ChildID"
FROM
	"Child" c_1

-- PostgreSQL.11 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	c_1."ChildID"
FROM
	"Child" c_1

