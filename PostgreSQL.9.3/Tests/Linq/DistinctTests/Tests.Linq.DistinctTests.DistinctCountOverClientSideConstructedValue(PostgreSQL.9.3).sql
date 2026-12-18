-- PostgreSQL.9.3 PostgreSQL
SELECT DISTINCT
	c_1."ChildID"
FROM
	"Child" c_1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- PostgreSQL.9.3 PostgreSQL
SELECT DISTINCT
	c_1."ChildID"
FROM
	"Child" c_1

