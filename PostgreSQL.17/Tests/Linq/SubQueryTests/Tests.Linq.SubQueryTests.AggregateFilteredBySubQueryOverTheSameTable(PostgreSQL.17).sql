-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	Coalesce((
		SELECT
			SUM(c_1."ChildID")
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID" AND Floor(c_1."ChildID"::decimal % 10)::Int > (
				SELECT
					COUNT(*)
				FROM
					"Child" x
				WHERE
					x."ParentID" = c_1."ParentID"
			) - 2
	), 0),
	(
		SELECT
			COUNT(*)
		FROM
			"Child" c_2
		WHERE
			c_2."ParentID" = p."ParentID" AND Floor(c_2."ChildID"::decimal % 10)::Int > (
				SELECT
					COUNT(*)
				FROM
					"Child" x_1
				WHERE
					x_1."ParentID" = 2
			)
	)
FROM
	"Parent" p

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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	(
		SELECT
			MAX(x."Value1")
		FROM
			"Parent" x
		WHERE
			x."ParentID" <= p."ParentID" AND x."ParentID" > (
				SELECT
					COUNT(*)
				FROM
					"Parent" y
				WHERE
					y."ParentID" = x."ParentID"
			)
	)
FROM
	"Parent" p

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

