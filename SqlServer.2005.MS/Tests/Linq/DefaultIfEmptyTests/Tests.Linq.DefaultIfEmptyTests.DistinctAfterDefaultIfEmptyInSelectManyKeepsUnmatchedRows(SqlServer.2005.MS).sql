-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	(
		SELECT DISTINCT
			[id].[ParentID]
		FROM
			[Child] [id]
		WHERE
			[id].[ParentID] = [p].[ParentID]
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

