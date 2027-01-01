-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	(
		SELECT
			MAX([t1].[ParentID])
		FROM
			(
				SELECT
					[p].[ParentID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) [t1]
	) > 2

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID] AND (
				SELECT
					MAX([t1].[ChildID])
				FROM
					(
						SELECT
							[c_1].[ChildID]
						FROM
							[GrandChild] [g_1]
						WHERE
							[g_1].[ChildID] = [c_1].[ChildID]
					) [t1]
			) > 0
	)
FROM
	[Parent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	EXISTS(
		SELECT
			[g_2].[Key_1]
		FROM
			(
				SELECT
					[g_1].[ParentID] as [Key_1],
					[p].[ParentID]
				FROM
					[Child] [g_1]
				WHERE
					[g_1].[ParentID] = [p].[ParentID]
			) [g_2]
		GROUP BY
			[g_2].[Key_1]
		HAVING
			SUM([g_2].[ParentID]) > 5
	)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

