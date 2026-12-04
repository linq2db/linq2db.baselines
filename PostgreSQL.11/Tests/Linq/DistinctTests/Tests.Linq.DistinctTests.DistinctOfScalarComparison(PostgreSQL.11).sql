-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	c_1."ParentID" = 1
FROM
	"Child" c_1

-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	c_1."ParentID" <> 1
FROM
	"Child" c_1

-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	p."Value1" IS NULL
FROM
	"Parent" p

-- PostgreSQL.11 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentID" = 1 as c1
		FROM
			"Child" c_1
	) t1

