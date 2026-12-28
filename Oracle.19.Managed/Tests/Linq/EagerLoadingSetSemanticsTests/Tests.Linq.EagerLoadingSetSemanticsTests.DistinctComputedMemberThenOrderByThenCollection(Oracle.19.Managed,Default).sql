-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1.K_1,
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - MOD(c_1."ChildID", 10)) / 10 as K_1
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1.K_1
ORDER BY
	d."ChildID",
	m_1.K_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x_1.K_1
FROM
	(
		SELECT DISTINCT
			(x."ChildID" - MOD(x."ChildID", 10)) / 10 as K_1
		FROM
			"Child" x
	) x_1
ORDER BY
	x_1.K_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

