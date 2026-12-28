-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1."ParentID",
	m_1."Length_1",
	d."ChildID" + m_1."Length_1"
FROM
	(
		SELECT DISTINCT
			Length('p' || CAST(t1."ParentID" AS VarChar(255))) as "Length_1",
			t1."ParentID"
		FROM
			(
				SELECT DISTINCT
					x."ParentID"
				FROM
					"Parent" x
			) t1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID"
ORDER BY
	d."ChildID" + m_1."Length_1"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x_1."ParentID",
	Length('p' || CAST(x_1."ParentID" AS VarChar(255)))
FROM
	(
		SELECT DISTINCT
			x."ParentID"
		FROM
			"Parent" x
	) x_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1."ParentID",
	m_1."Length_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			Length('p' || CAST(t1."ParentID" AS VarChar(255))) as "Length_1",
			t1."ParentID"
		FROM
			(
				SELECT DISTINCT
					x."ParentID"
				FROM
					"Parent" x
			) t1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID" AND d."ChildID" > m_1."Length_1"
ORDER BY
	d."ChildID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	x_1."ParentID",
	Length('p' || CAST(x_1."ParentID" AS VarChar(255)))
FROM
	(
		SELECT DISTINCT
			x."ParentID"
		FROM
			"Parent" x
	) x_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

