-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	e."ParentID",
	Floor(e."ChildID"::decimal % 2)::Int
FROM
	"Child" e

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	e."ParentID",
	Floor(e."ChildID"::decimal % 2)::Int
FROM
	"Child" e

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	e."ParentID",
	Floor(e."ChildID"::decimal % 2)::Int
FROM
	"Child" e

