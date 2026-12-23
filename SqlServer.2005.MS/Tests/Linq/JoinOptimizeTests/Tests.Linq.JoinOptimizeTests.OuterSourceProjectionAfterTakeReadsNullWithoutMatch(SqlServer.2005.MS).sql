-- SqlServer.2005.MS SqlServer.2005
SELECT
	[c_1].[ChildID],
	CASE
		WHEN (
			SELECT TOP (1)
				1
			FROM
				[GrandChild] [v]
			WHERE
				[v].[ChildID] = [c_1].[ChildID]
		) IS NOT NULL
			THEN [p].[Value1]
		ELSE NULL
	END
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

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

