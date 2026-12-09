-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	IIF([t1].[ChildID] > 20, N'a', N'b'),
	IIF([t1].[ChildID] > 30, N'c', N'd')
FROM
	(
		SELECT
			[p].[ParentID],
			(
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [ChildID]
		FROM
			[Parent] [p]
	) [t1]
WHERE
	[t1].[ChildID] IS NOT NULL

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
WHERE
	1 = 0

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1

