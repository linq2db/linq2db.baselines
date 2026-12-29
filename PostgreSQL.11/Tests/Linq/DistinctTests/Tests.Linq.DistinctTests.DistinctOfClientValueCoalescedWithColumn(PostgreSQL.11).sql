-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	c_1."ParentID",
	-c_1."ParentID"
FROM
	"Child" c_1

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

