-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Key_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			g_1."Value1" as "Key_1"
		FROM
			"Parent" g_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."Key_1"
ORDER BY
	d."ChildID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	g_1."Value1"
FROM
	"Parent" g_1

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

