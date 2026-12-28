-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					(
						SELECT
							MAX(g_1."GrandChildID")
						FROM
							"GrandChild" g_1
						WHERE
							g_1."ParentID" = p."ParentID"
					) as "Max_1",
					c_1."ParentID"
				FROM
					"Child" c_1
			) v
		WHERE
			v."ParentID" = p."ParentID" AND v."Max_1" + v."Max_1" > 5
	)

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
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1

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

