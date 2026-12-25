-- Sybase.Managed Sybase
DELETE FROM [GroupCount]
FROM
	[GroupCount] [r]
WHERE
	(
		SELECT
			MAX([g_1].[ParentID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ChildID] % 10 = 1
		GROUP BY
			[g_1].[ChildID]
		HAVING
			MAX([g_1].[ParentID]) = [r].[ParentID]
	) + (
		SELECT
			COUNT(*)
		FROM
			[GrandChild] [g_2]
		WHERE
			[g_2].[ChildID] % 10 = 1
		GROUP BY
			[g_2].[ChildID]
		HAVING
			MAX([g_2].[ParentID]) = [r].[ParentID]
	) < 5

-- Sybase.Managed Sybase
SELECT
	[r].[ParentID]
FROM
	[GroupCount] [r]

