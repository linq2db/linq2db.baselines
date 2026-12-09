-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	x."A" + p."ParentID",
	x."A" * p."Value1"
FROM
	"Parent" p
		CROSS JOIN (
			SELECT
				(
					SELECT
						MAX(t1."ChildID")
					FROM
						"Child" t1
				) as "A"
		) x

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
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1

