-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	e."ParentID",
	Floor(e."ChildID"::decimal % 2)::Int
FROM
	"Child" e

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	e."ParentID",
	Floor(e."ChildID"::decimal % 2)::Int
FROM
	"Child" e

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	e."ParentID",
	Floor(e."ChildID"::decimal % 2)::Int
FROM
	"Child" e

