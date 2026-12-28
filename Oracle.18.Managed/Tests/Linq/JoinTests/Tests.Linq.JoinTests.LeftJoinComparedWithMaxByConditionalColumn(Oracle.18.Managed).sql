-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	"Parent" p
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID" AND CASE
			WHEN EXISTS(
				SELECT
					g_1."ChildID"
				FROM
					"Child" g_1
				WHERE
					g_1."ParentID" = p."ParentID" AND g_1."ChildID" > 21
				GROUP BY
					g_1."ChildID"
				HAVING
					COUNT(*) = 1
			)
				THEN c_1."ChildID"
			ELSE 0
		END = (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)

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

