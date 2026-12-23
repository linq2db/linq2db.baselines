-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"Parent" p

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	m_1."ChildID",
	d."GrandChildID"
FROM
	(
		SELECT DISTINCT
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" IN (1, 2, 3, 4, 5, 6, 7)
	) m_1
		INNER JOIN "GrandChild" d ON d."ChildID" = m_1."ChildID"
ORDER BY
	d."GrandChildID",
	m_1."ChildID"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" IN (1, 2, 3, 4, 5, 6, 7)
ORDER BY
	c_1."ChildID"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ChildID"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual
		UNION ALL
		SELECT 4 FROM sys.dual
		UNION ALL
		SELECT 5 FROM sys.dual
		UNION ALL
		SELECT 6 FROM sys.dual
		UNION ALL
		SELECT 7 FROM sys.dual) k_1
		LEFT JOIN "Child" d ON d."ParentID" = k_1."item" AND d."ChildID" > 25
ORDER BY
	d."ChildID"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1

