-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	c_1."ParentID",
	-c_1."ParentID"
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
	p."ParentID",
	p."Value1"
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

