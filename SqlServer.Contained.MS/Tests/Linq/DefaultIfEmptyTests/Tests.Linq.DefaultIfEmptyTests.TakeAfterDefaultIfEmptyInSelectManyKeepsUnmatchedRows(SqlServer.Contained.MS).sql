-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	(
		SELECT TOP (1)
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
		ORDER BY
			[c_1].[ChildID]
	)
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

