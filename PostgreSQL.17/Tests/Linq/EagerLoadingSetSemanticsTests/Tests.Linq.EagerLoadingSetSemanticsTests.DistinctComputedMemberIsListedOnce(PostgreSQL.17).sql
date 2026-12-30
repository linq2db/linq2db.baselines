-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	x_1."K_1" * 2
FROM
	(
		SELECT DISTINCT
			(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 as "K_1"
		FROM
			"Child" x
	) x_1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	x."ParentID",
	CASE
		WHEN x."ChildID" = 11 THEN NULL
		ELSE (x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10
	END
FROM
	"Child" x

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" IN (
		SELECT DISTINCT
			(c_1."ChildID" - Floor(c_1."ChildID"::decimal % 20)::Int) / 20
		FROM
			"Child" c_1
	)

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

