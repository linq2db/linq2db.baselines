-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID",
	c_1."ChildID",
	p2."ParentID"
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID"
		INNER JOIN "Parent" p2 ON c_1."ParentID" IS NOT NULL AND c_1."ParentID" + p."ParentID" = p2."Value1" + p."ParentID"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

