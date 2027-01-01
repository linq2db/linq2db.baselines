-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	f."Key_1"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					x."ChildID"
				FROM
					"Child" x
				WHERE
					x."ParentID" = p."ParentID"
				ORDER BY
					x."ChildID" DESC
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		LEFT JOIN (
			SELECT
				COUNT(*) as "Count_1",
				MAX(g_1."ChildID") as "LastID",
				g_1."ParentID" as "Key_1"
			FROM
				"Child" g_1
			GROUP BY
				g_1."ParentID"
		) f ON f."Count_1" = p_1."ParentID" AND f."LastID" = p_1."ChildID"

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

