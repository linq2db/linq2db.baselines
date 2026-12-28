-- Oracle.11.Managed Oracle11
SELECT
	p_1."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."ChildID")
				FROM
					"Child" x
				WHERE
					x."ParentID" = p."ParentID"
			) as "Max_1",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p_1."ParentID" AND c_1."ChildID" - p_1."Max_1" = 0

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
SELECT
	q_1."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END,
	sibling."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."ChildID")
				FROM
					"Child" x
				WHERE
					x."ParentID" = q."ParentID"
			) as "Max_1",
			q."ParentID"
		FROM
			"Parent" q
	) q_1
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = q_1."ParentID" AND c_1."ChildID" - q_1."Max_1" = 0
		INNER JOIN "Child" sibling ON sibling."ParentID" = q_1."ParentID"

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

