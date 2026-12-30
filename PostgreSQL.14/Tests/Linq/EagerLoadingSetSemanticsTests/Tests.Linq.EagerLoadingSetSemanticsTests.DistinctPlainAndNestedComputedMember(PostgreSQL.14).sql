-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	e."ParentID",
	Floor(e."ChildID"::decimal % 2)::Int
FROM
	"Child" e

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	e."ParentID",
	Floor(e."ChildID"::decimal % 2)::Int
FROM
	"Child" e

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	e."ParentID",
	Floor(e."ChildID"::decimal % 2)::Int
FROM
	"Child" e

