-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([t1].[ParentID] * 100)
		FROM
			(
				SELECT
					[p].[ParentID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) [t1]
	),
	Coalesce((
		SELECT
			SUM([t2].[ParentID])
		FROM
			(
				SELECT
					[p].[ParentID]
				FROM
					[Child] [c_2]
				WHERE
					[c_2].[ParentID] = [p].[ParentID]
			) [t2]
	), 0)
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

