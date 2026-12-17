-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([n].[ParentID] IS NOT NULL, [c_1].[ParentID], NULL)
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [n] ON [n].[ParentID] * 10 + 1 = [c_1].[ChildID]
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([n].[ParentID] IS NULL, NULL, 1),
	[n].[Value1],
	[c_1].[ParentID]
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [n] ON [n].[ParentID] * 10 + 1 = [c_1].[ChildID]
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @five Int -- Int32
SET     @five = 5

SELECT
	[c_1].[ChildID],
	IIF([n].[ParentID] IS NOT NULL, @five, NULL)
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [n] ON [n].[ParentID] * 10 + 1 = [c_1].[ChildID]
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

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

