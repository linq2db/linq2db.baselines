-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	IIF([c_1].[ParentID] = 1, 1, 0)
FROM
	[Child] [c_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	IIF([c_1].[ParentID] <> 1, 1, 0)
FROM
	[Child] [c_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	IIF([p].[Value1] IS NULL, 1, 0)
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
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			IIF([c_1].[ParentID] = 1, 1, 0) as [c1]
		FROM
			[Child] [c_1]
	) [t1]

