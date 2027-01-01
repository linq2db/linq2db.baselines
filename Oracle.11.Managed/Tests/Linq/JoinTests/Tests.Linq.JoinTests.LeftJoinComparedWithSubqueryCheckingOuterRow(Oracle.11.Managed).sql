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
					x."ParentID" = p."ParentID" AND NVL2(p."Value1", 1, 0) = 1
			) as "Max_1",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p_1."ParentID" AND c_1."ChildID" - Coalesce(p_1."Max_1", 0) = 0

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
					x."ParentID" = p."ParentID" AND NVL2(p."Value1", 1, 0) = 1
			) as "Max_1",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p_1."ParentID" AND c_1."ChildID" = p_1."Max_1"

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

