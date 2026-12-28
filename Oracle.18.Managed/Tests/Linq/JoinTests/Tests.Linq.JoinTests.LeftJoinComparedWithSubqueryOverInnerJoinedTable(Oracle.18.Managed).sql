-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID",
	other."ParentID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."ParentID")
				FROM
					"Child" x
				WHERE
					x."ParentID" = sibling."ParentID"
			) as "Max_1",
			p."ParentID",
			sibling."ChildID"
		FROM
			"Parent" p
				INNER JOIN "Child" sibling ON sibling."ParentID" = p."ParentID"
	) t1
		LEFT JOIN "Parent" other ON other."ParentID" = t1."Max_1"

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
	t1."ParentID_1",
	other."ParentID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."ParentID")
				FROM
					"Child" x
				WHERE
					x."ParentID" = sibling."ParentID"
			) as "Max_1",
			p."ParentID",
			sibling."ParentID" as "ParentID_1"
		FROM
			"Parent" p
				CROSS JOIN "Parent" sibling
	) t1
		LEFT JOIN "Parent" other ON other."ParentID" = t1."Max_1"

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

