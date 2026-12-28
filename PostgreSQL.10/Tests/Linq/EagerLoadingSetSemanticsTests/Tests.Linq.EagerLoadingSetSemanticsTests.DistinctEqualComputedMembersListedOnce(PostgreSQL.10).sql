-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10,
	Floor(x."ChildID"::decimal % 2)::Int
FROM
	"Child" x

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10,
	Floor(x."ChildID"::decimal % 2)::Int
FROM
	"Child" x

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

