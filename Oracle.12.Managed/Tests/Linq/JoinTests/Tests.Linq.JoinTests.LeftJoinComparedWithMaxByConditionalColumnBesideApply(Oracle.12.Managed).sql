-- Oracle.12.Managed Oracle.Managed Oracle12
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
		CROSS APPLY (
			SELECT
				d."ParentID"
			FROM
				"Child" d
			WHERE
				d."ParentID" = 1
			UNION ALL
			SELECT
				x_1."ParentID"
			FROM
				"Child" x_1
			WHERE
				p_1."ParentID" = x_1."ParentID"
		) d_1
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p_1."ParentID" AND CASE
			WHEN EXISTS(
				SELECT
					g_1."ChildID"
				FROM
					"Child" g_1
				WHERE
					g_1."ParentID" = p_1."ParentID" AND g_1."ChildID" > 21
				GROUP BY
					g_1."ChildID"
				HAVING
					COUNT(*) = 1
			)
				THEN c_1."ChildID"
			ELSE 0
		END = p_1."Max_1"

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

