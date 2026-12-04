-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	c_1."ParentID" = 1
FROM
	"Child" c_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	c_1."ParentID" <> 1
FROM
	"Child" c_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	p."Value1" IS NULL
FROM
	"Parent" p

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentID" = 1 as c1
		FROM
			"Child" c_1
	) t1

