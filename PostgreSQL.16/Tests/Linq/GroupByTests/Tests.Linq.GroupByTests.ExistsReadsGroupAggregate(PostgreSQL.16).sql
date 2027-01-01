-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	g_2."Key_1",
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = g_2."Key_1" AND c_1."ChildID" < g_2."Max_1"
	)
FROM
	(
		SELECT
			g_1."ParentID" as "Key_1",
			MAX(g_1."ChildID") as "Max_1"
		FROM
			"Child" g_1
		GROUP BY
			g_1."ParentID"
	) g_2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	g_2."Key_1",
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = g_2."Key_1" AND Floor(c_1."ChildID"::decimal % 10)::Int < g_2."Max_1"
	)
FROM
	(
		SELECT
			g_1."ParentID" as "Key_1",
			MAX(g_1."ParentID") as "Max_1"
		FROM
			"Parent" g_1
		GROUP BY
			g_1."ParentID"
	) g_2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Key_1",
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = t1."Key_1" AND Floor(c_1."ChildID"::decimal % 10)::Int < t1.max_1
	)
FROM
	(
		SELECT
			g_1."ParentID" as "Key_1",
			MAX(g_1."ParentID") as max_1
		FROM
			"Parent" g_1
		GROUP BY
			g_1."ParentID"
	) t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

