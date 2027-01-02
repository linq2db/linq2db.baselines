-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	x_1."X"
FROM
	"Parent" p
		INNER JOIN LATERAL (
			SELECT DISTINCT
				x."ParentID" as "X"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
			LIMIT 2
		) x_1 ON 1=1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	x_1."X"
FROM
	"Parent" p
		INNER JOIN LATERAL (
			SELECT DISTINCT
				x."ParentID" as "X"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
			LIMIT 2
		) x_1 ON 1=1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

