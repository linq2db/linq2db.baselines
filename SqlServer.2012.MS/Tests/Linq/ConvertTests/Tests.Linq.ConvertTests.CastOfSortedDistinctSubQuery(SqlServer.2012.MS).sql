-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = CAST((
		SELECT DISTINCT TOP (1)
			[c_1].[ParentID]
		FROM
			[Child] [c_1]
		ORDER BY
			[c_1].[ParentID] DESC
	) AS SmallInt)

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

