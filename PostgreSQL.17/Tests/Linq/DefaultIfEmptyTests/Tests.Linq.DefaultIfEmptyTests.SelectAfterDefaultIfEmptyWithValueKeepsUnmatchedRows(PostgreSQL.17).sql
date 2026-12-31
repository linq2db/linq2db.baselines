-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	CASE
		WHEN id."ChildID" IS NOT NULL THEN id."ChildID"
		ELSE -1
	END + 100
FROM
	"Parent" p
		LEFT JOIN "Child" id ON id."ParentID" = p."ParentID"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

