-- Informix.DB2 Informix
DELETE FROM
	GroupCount
WHERE
	(
		SELECT
			MAX(g_1.ParentID)
		FROM
			GrandChild g_1
		WHERE
			Mod(g_1.ChildID, 10) = 1
		GROUP BY
			g_1.ChildID
		HAVING
			MAX(g_1.ParentID) = GroupCount.ParentID
	) + (
		SELECT
			COUNT(*)
		FROM
			GrandChild g_2
		WHERE
			Mod(g_2.ChildID, 10) = 1
		GROUP BY
			g_2.ChildID
		HAVING
			MAX(g_2.ParentID) = GroupCount.ParentID
	) < 5

-- Informix.DB2 Informix
SELECT
	r.ParentID
FROM
	GroupCount r

