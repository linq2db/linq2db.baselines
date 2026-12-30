-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1.K_1,
	m_1."Odd",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - MOD(c_1."ChildID", 10)) / 10 as K_1,
			MOD(c_1."ChildID", 2) as "Odd"
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1.K_1 AND MOD(d."ChildID", 2) = m_1."Odd"
ORDER BY
	d."ChildID"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(x."ChildID" - MOD(x."ChildID", 10)) / 10,
	MOD(x."ChildID", 2)
FROM
	"Child" x

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

