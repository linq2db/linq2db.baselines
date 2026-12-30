-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10
FROM
	"Child" x

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

