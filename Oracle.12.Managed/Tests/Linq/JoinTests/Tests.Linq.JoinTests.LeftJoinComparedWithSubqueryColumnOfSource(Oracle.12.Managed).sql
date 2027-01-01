-- Oracle.12.Managed Oracle.Managed Oracle12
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
					x."ParentID" = c_1."ParentID"
			) as "Max_1",
			p."ParentID",
			c_1."ChildID"
		FROM
			"Parent" p
				INNER JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID"
	) t1
		LEFT JOIN "Parent" other ON other."ParentID" = t1."Max_1"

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

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	CASE
		WHEN p_1."ParentID_1" IS NULL THEN NULL
		ELSE p_1."ChildID"
	END,
	CASE
		WHEN p_1."ParentID_1" IS NULL THEN NULL
		ELSE other."ParentID"
	END
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."ParentID")
				FROM
					"Child" x
				WHERE
					x."ParentID" = c_1."ParentID"
			) as "Max_1",
			p."ParentID",
			c_1."ParentID" as "ParentID_1",
			c_1."ChildID"
		FROM
			"Parent" p
				LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID"
	) p_1
		LEFT JOIN "Parent" other ON other."ParentID" = p_1."Max_1"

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

