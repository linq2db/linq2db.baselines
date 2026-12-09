-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID",
	(
		SELECT
			t1."Value_1" + t1."Value_1"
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
					) as "Value_1",
					c_1."ParentID"
				FROM
					"Child" c_1
			) t1
		WHERE
			t1."ParentID" = p."ParentID"
		LIMIT 1
	)
FROM
	"Parent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1

