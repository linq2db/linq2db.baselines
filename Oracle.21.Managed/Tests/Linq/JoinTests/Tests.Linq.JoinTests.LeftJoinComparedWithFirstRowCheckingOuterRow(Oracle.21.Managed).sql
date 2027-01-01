-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID_1",
	other."ParentID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					x."ParentID"
				FROM
					"Parent" x
				WHERE
					x."Value1" = sibling."Value1" OR x."Value1" IS NULL AND NVL2(sibling."Value1", 1, 0) = 0
				ORDER BY
					x."ParentID" DESC
				FETCH NEXT 1 ROWS ONLY
			) as "ParentID",
			p."ParentID" as "ParentID_1"
		FROM
			"Parent" p
				INNER JOIN "Parent" sibling ON sibling."ParentID" = p."ParentID"
	) p_1
		LEFT JOIN "Parent" other ON other."ParentID" = p_1."ParentID"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID_1",
	other."ParentID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					x."ParentID"
				FROM
					"Parent" x
				WHERE
					x."ParentID" <= p."ParentID" AND NVL2(sibling."Value1", 1, 0) = 1
				ORDER BY
					x."ParentID" DESC
				FETCH NEXT 1 ROWS ONLY
			) as "ParentID",
			p."ParentID" as "ParentID_1"
		FROM
			"Parent" p
				INNER JOIN "Parent" sibling ON sibling."ParentID" = p."ParentID"
	) p_1
		LEFT JOIN "Parent" other ON other."ParentID" = p_1."ParentID"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

