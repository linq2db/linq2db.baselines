-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[y].[K_1],
	[y].[K_1] + 1
FROM
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] % 10) / 10 as [K_1]
		FROM
			[Child] [x]
	) [y]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 6, 7)
ORDER BY
	[c_1].[ChildID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

