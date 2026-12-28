-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1.N,
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					COUNT(*)
				FROM
					"Parent" p
				WHERE
					p."ParentID" * 2 <= c_1."ParentID"
			) as N
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1.N
ORDER BY
	d."ChildID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(
		SELECT
			COUNT(*)
		FROM
			"Parent" p
		WHERE
			p."ParentID" * 2 <= x."ParentID"
	)
FROM
	"Child" x

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

