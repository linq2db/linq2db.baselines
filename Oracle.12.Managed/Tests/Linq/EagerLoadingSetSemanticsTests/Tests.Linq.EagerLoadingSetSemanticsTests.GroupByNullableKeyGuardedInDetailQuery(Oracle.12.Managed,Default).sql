-- Oracle.12.Managed Oracle.Managed Oracle12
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

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	g_1."Value1"
FROM
	"Parent" g_1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

