-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	(
		SELECT TOP (1)
			[p].[Value1]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = [x].[ParentID]
	)
FROM
	[Child] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Value1],
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	([p].[Value1] IN (1, 3, 6) OR [p].[Value1] IS NULL)
ORDER BY
	[p].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

