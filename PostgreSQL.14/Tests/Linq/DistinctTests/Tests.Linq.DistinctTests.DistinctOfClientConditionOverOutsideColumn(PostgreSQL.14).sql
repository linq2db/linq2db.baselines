-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	c_1."ParentID",
	c_1."ParentID" > 3
FROM
	"Child" c_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

