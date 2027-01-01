-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	CASE
		WHEN first_2."not_null" IS NULL THEN NULL
		ELSE first_2."GrandChildID"
	END,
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
	) t1
		OUTER APPLY (
			SELECT
				first_1."GrandChildID",
				1 as "not_null"
			FROM
				"GrandChild" first_1
			WHERE
				first_1."ParentID" = t1."ParentID"
			ORDER BY
				first_1."GrandChildID"
			FETCH NEXT 2 ROWS ONLY
		) first_2
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = t1."ParentID" AND c_1."ChildID" = t1."Max_1"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

