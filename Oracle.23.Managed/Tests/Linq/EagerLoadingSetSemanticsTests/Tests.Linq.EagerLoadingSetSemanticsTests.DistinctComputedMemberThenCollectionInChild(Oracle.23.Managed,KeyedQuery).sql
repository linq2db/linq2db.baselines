-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"Parent" p

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	m_1.K_1,
	d."GrandChildID"
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - MOD(c_1."ChildID", 10)) / 10 as K_1
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" IN (1, 2, 3, 4, 5, 6, 7)
	) m_1
		INNER JOIN "GrandChild" d ON d."ParentID" = m_1.K_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x."ParentID",
	(x."ChildID" - MOD(x."ChildID", 10)) / 10
FROM
	"Child" x
WHERE
	x."ParentID" IN (1, 2, 3, 4, 5, 6, 7)

