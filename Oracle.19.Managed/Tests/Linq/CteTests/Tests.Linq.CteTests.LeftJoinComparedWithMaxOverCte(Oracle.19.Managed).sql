-- Oracle.19.Managed Oracle.Managed Oracle12
WITH CTE_1 ("ParentID", "ChildID")
AS
(
	SELECT
		t1."ParentID",
		t1."ChildID"
	FROM
		"Child" t1
)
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
					MAX(t2."ChildID")
				FROM
					CTE_1 t2
				WHERE
					t2."ParentID" = p."ParentID"
			) as "Max_1",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p_1."ParentID" AND c_1."ChildID" = p_1."Max_1"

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
WITH CTE_1 ("ParentID", "ChildID")
AS
(
	SELECT
		t1."ParentID",
		t1."ChildID"
	FROM
		"Child" t1
)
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
		LEFT JOIN CTE_1 c_1 ON c_1."ParentID" = p_1."ParentID" AND c_1."ChildID" = p_1."Max_1"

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
WITH CTE_1 ("ParentID")
AS
(
	SELECT
		t1."ParentID"
	FROM
		"Child" t1
)
SELECT
	p_1."ParentID",
	(
		SELECT
			MAX(t2."ParentID")
		FROM
			CTE_1 t2
		WHERE
			t2."ParentID" = p_1."ParentID_1"
	)
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(t2."ParentID")
				FROM
					CTE_1 t2
				WHERE
					t2."ParentID" = sibling."ParentID"
			) as "max_1",
			p."ParentID",
			sibling."ParentID" as "ParentID_1"
		FROM
			"Parent" p
				CROSS JOIN "Child" m_1
				INNER JOIN "Child" sibling ON sibling."ParentID" = m_1."ParentID"
	) p_1
		LEFT JOIN "Parent" other ON other."ParentID" = p_1."max_1"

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

