-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	c_1."ChildID"
FROM
	"Child" c_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	c_1."ChildID"
FROM
	"Child" c_1
ORDER BY
	c_1."ChildID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	c_1."ParentID"
FROM
	"Child" c_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	c_1."ParentID"
FROM
	"Child" c_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentID"
		FROM
			"Child" c_1
	) t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	c_1."ParentID",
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
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x."ChildID"
		FROM
			"Child" x
		WHERE
			x."ChildID" > 20
	) t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	MAX(t1."ChildID")
FROM
	(
		SELECT DISTINCT
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

