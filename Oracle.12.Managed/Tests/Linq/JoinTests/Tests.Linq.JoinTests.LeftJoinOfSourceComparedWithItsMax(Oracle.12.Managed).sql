-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_2."ParentID" IS NULL THEN NULL
		ELSE c_2."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(x."ChildID")
					FROM
						"Child" x
					WHERE
						x."ParentID" = c_1."ParentID"
				) as "Max_1",
				c_1."ParentID",
				c_1."ChildID"
			FROM
				"Child" c_1
		) c_2 ON c_2."ParentID" = p."ParentID" AND c_2."ChildID" = c_2."Max_1"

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
	p."ParentID",
	CASE
		WHEN c_2."ParentID" IS NULL THEN NULL
		ELSE c_2."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN (
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(x."ChildID")
					FROM
						"Child" x
					WHERE
						x."ParentID" = c_1."ParentID"
				) as "max_1",
				c_1."ParentID",
				c_1."ChildID"
			FROM
				"Child" c_1
		) c_2 ON c_2."ParentID" = p."ParentID" AND c_2."ChildID" = c_2."max_1"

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

