-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	CASE
		WHEN last_1."ParentID" IS NULL THEN NULL
		ELSE last_1."ChildID"
	END,
	CASE
		WHEN first_1."ParentID" IS NULL THEN NULL
		ELSE first_1."ChildID"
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
			(
				SELECT
					MIN(x_1."ChildID")
				FROM
					"Child" x_1
				WHERE
					x_1."ParentID" = p."ParentID"
			) as "Min_1",
			p."ParentID"
		FROM
			"Parent" p
	) t1
		LEFT JOIN "Child" last_1 ON last_1."ParentID" = t1."ParentID" AND last_1."ChildID" = t1."Max_1"
		LEFT JOIN "Child" first_1 ON first_1."ChildID" = t1."Min_1"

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

