-- SqlServer.Contained.MS SqlServer.2025
SELECT
	([x].[ChildID] - [x].[ChildID] % 10) / 10
FROM
	[Child] [x]
INTERSECT
SELECT
	[c_1].[ParentID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] <> 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (2, 3, 4, 6, 7)
ORDER BY
	[c_1].[ChildID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

