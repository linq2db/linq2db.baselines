-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[Parent] [Item1]
				LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [Item1].[ParentID]
		WHERE
			[Item1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] IS NULL
	)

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

