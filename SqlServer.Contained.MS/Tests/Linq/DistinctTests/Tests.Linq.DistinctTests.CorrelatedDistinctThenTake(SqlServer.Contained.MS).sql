-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[x_1].[X]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT DISTINCT TOP (2)
				[x].[ParentID] as [X]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [p].[ParentID]
		) [x_1]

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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[x_1].[X]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT DISTINCT TOP (2)
				[x].[ParentID] as [X]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [p].[ParentID]
		) [x_1]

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

