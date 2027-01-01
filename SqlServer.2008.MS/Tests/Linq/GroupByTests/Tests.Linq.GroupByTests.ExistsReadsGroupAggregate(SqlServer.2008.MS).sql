-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_2].[Key_1],
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [g_2].[Key_1] AND [c_1].[ChildID] < [g_2].[Max_1]
		)
			THEN 1
		ELSE 0
	END
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			MAX([g_1].[ChildID]) as [Max_1]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [g_2]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[g_2].[Key_1],
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [g_2].[Key_1] AND [c_1].[ChildID] % 10 < [g_2].[Max_1]
		)
			THEN 1
		ELSE 0
	END
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			MAX([g_1].[ParentID]) as [Max_1]
		FROM
			[Parent] [g_1]
		GROUP BY
			[g_1].[ParentID]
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
	[t1].[Key_1],
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [t1].[Key_1] AND [c_1].[ChildID] % 10 < [t1].[max_1]
		)
			THEN 1
		ELSE 0
	END
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			MAX([g_1].[ParentID]) as [max_1]
		FROM
			[Parent] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [t1]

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

