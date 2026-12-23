-- SqlServer.2008.MS SqlServer.2008
SELECT
	[c_1].[ChildID],
	(
		SELECT
			MAX([t2].[Max_1])
		FROM
			(
				SELECT
					CASE
						WHEN [d].[ChildID] IS NOT NULL THEN [p].[ParentID]
						ELSE -1
					END as [Max_1]
				FROM
					(
						SELECT
							1 as [c1]
					) [t1]
						LEFT JOIN [GrandChild] [d] ON [d].[ChildID] = [c_1].[ChildID]
			) [t2]
	)
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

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
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[c_1].[ChildID],
	(
		SELECT
			MAX([t2].[Max_1])
		FROM
			(
				SELECT
					CASE
						WHEN [d].[ChildID] IS NOT NULL THEN [p].[ParentID]
						ELSE -1
					END as [Max_1]
				FROM
					(
						SELECT
							1 as [c1]
					) [t1]
						LEFT JOIN [GrandChild] [d] ON [d].[ChildID] = [c_1].[ChildID]
			) [t2]
	)
FROM
	[Parent] [p],
	[Child] [c_1]
WHERE
	[c_1].[ParentID] = [p].[ParentID]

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
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

