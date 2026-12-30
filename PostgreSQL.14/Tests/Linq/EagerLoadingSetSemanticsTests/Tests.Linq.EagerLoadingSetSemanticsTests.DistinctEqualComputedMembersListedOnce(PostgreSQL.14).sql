-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10,
	Floor(x."ChildID"::decimal % 2)::Int
FROM
	"Child" x

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10,
	Floor(x."ChildID"::decimal % 2)::Int
FROM
	"Child" x

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

