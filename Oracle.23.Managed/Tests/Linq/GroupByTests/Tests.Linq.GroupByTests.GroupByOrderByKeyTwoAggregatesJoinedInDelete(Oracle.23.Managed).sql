-- Oracle.23.Managed Oracle.Managed Oracle12
DELETE FROM
	"GroupCount" t1
WHERE
	EXISTS(
		SELECT
			1
		FROM
			"GroupCount" r
				OUTER APPLY (
					SELECT
						MAX(g_1."ParentID") as "ParentID",
						COUNT(*) as "Count_1"
					FROM
						"GrandChild" g_1
					WHERE
						MOD(g_1."ChildID", 10) = 1
					GROUP BY
						g_1."ChildID"
					HAVING
						MAX(g_1."ParentID") = r."ParentID"
				) g_2
		WHERE
			g_2."ParentID" + g_2."Count_1" < 5 AND t1."ParentID" = r."ParentID"
	)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."ParentID"
FROM
	"GroupCount" r

