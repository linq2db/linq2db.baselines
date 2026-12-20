-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	c_1."ParentID",
	c_1."ParentID" > 3
FROM
	"Child" c_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

