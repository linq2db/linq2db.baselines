-- Oracle.18.Managed Oracle.Managed Oracle12
UPDATE
	"GroupCount"
SET
	"Count" = (
		SELECT
			g_2."Count_1" * 10 + Coalesce(g_2."ParentID", 0)
		FROM
			"GroupCount" r_1
				OUTER APPLY (
					SELECT
						COUNT(*) as "Count_1",
						MAX(g_1."ParentID") as "ParentID"
					FROM
						"GrandChild" g_1
					WHERE
						MOD(g_1."ChildID", 10) = 1
					GROUP BY
						g_1."ChildID"
					HAVING
						MAX(g_1."ParentID") = r_1."ParentID"
				) g_2
		WHERE
			"GroupCount"."ParentID" = r_1."ParentID"
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"GroupCount" r
		WHERE
			"GroupCount"."ParentID" = r."ParentID"
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	r."Count"
FROM
	"GroupCount" r

