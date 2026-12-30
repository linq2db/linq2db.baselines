-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	m_1.K_1,
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			c_1."ParentID" as K_1
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1.K_1
ORDER BY
	d."ChildID"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x."ParentID"
FROM
	"Child" x

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

