-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	IIF([g_2].[is_there] > 0, (
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ChildID] > [p].[Value1]
	), NULL)
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT
				COUNT(*) as [is_there]
			FROM
				[Child] [g_1]
		) [g_2]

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
DECLARE @key Int -- Int32
SET     @key = 1

SELECT
	[p].[ParentID],
	[g_2].[Key_1],
	IIF([g_2].[is_there] > 0, (
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ChildID] > [p].[Value1]
	), NULL)
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT
				COUNT(*) as [is_there],
				@key as [Key_1]
			FROM
				[Child] [g_1]
		) [g_2]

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
	IIF((
		SELECT
			COUNT(*)
		FROM
			[Child] [g_1]
	) > 0, (
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ChildID] > [p].[Value1]
	), NULL)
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	IIF([g_2].[is_there] > 0, (
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ChildID] > [p].[Value1]
	), NULL)
FROM
	(
		SELECT
			1 as [Key_1],
			COUNT(*) as [is_there]
		FROM
			[Child] [g_1]
	) [g_2]
		INNER JOIN [Parent] [p] ON [g_2].[Key_1] = [p].[ParentID]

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
	[p].[ParentID]
FROM
	[Parent] [p],
	(
		SELECT
			COUNT(*) as [is_there]
		FROM
			[Child] [g_1]
	) [g_2]
WHERE
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ChildID] > [p].[Value1]
	) > 0 AND
	[g_2].[is_there] > 0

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

