-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	CASE
		WHEN [g_2].[is_there] > 0 THEN (
			SELECT
				COUNT(*)
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ChildID] > [p].[Value1]
		)
		ELSE NULL
	END
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT
				COUNT(*) as [is_there]
			FROM
				[Child] [g_1]
		) [g_2]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @key Int -- Int32
SET     @key = 1

SELECT
	[p].[ParentID],
	[g_2].[Key_1],
	CASE
		WHEN [g_2].[is_there] > 0 THEN (
			SELECT
				COUNT(*)
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ChildID] > [p].[Value1]
		)
		ELSE NULL
	END
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT
				COUNT(*) as [is_there],
				@key as [Key_1]
			FROM
				[Child] [g_1]
		) [g_2]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT
				COUNT(*)
			FROM
				[Child] [g_1]
		) > 0
			THEN (
			SELECT
				COUNT(*)
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ChildID] > [p].[Value1]
		)
		ELSE NULL
	END
FROM
	[Parent] [p]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	CASE
		WHEN [g_2].[is_there] > 0 THEN (
			SELECT
				COUNT(*)
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ChildID] > [p].[Value1]
		)
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as [Key_1],
			COUNT(*) as [is_there]
		FROM
			[Child] [g_1]
	) [g_2]
		INNER JOIN [Parent] [p] ON [g_2].[Key_1] = [p].[ParentID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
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

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

