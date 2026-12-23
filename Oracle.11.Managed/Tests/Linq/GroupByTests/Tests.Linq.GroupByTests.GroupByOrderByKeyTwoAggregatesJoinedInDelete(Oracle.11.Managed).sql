-- Oracle.11.Managed Oracle11
DELETE FROM
	"GroupCount" r
WHERE
	(
		SELECT
			MAX(g_1."ParentID")
		FROM
			"GrandChild" g_1
		WHERE
			MOD(g_1."ChildID", 10) = 1
		GROUP BY
			g_1."ChildID"
		HAVING
			MAX(g_1."ParentID") = r."ParentID"
	) + (
		SELECT
			COUNT(*)
		FROM
			"GrandChild" g_2
		WHERE
			MOD(g_2."ChildID", 10) = 1
		GROUP BY
			g_2."ChildID"
		HAVING
			MAX(g_2."ParentID") = r."ParentID"
	) < 5

-- Oracle.11.Managed Oracle11
SELECT
	r."ParentID"
FROM
	"GroupCount" r

