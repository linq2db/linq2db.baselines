-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	(
		SELECT
			MAX(x_1."ParentID")
		FROM
			"Parent" x_1
		WHERE
			x_1."ParentID" = p_1."ParentID_1"
	)
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."ParentID")
				FROM
					"Parent" x
				WHERE
					x."ParentID" = sibling."ParentID"
			) as "max_1",
			p."ParentID",
			sibling."ParentID" as "ParentID_1"
		FROM
			"Parent" p
				CROSS JOIN "Child" m_1
				INNER JOIN "Child" sibling ON sibling."ParentID" = m_1."ParentID"
	) p_1
		LEFT JOIN "Parent" other ON other."ParentID" = p_1."max_1"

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

