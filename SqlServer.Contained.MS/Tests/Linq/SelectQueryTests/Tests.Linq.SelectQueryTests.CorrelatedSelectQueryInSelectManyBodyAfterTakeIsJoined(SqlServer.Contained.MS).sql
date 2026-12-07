-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[r].[ChildID],
	[c_1].[ChildID],
	(
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [p].[ParentID]
	) + (
		SELECT
			MAX([g_1].[GrandChildID])
		FROM
			[GrandChild] [g_1]
		WHERE
			[g_1].[ParentID] = [p].[ParentID]
	)
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT TOP (1)
				[t].[ChildID]
			FROM
				[Child] [t]
			ORDER BY
				[t].[ChildID]
		) [r]
		INNER JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]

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
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

