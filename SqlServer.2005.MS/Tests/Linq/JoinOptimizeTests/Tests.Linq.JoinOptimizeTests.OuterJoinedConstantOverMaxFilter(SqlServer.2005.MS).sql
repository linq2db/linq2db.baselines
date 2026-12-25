-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	CASE
		WHEN [v_1].[v] IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				5 as [v],
				[v].[ParentID]
			FROM
				[Child] [v]
			WHERE
				[v].[ChildID] < (
					SELECT
						MAX([t1].[ChildID])
					FROM
						[GrandChild] [t1]
				)
		) [v_1] ON [v_1].[ParentID] = [p].[ParentID]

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

