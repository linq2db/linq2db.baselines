-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[ParentID],
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] % 10) / 10
		FROM
			[Child] [x]
		WHERE
			([x].[ChildID] - [x].[ChildID] % 10) / 10 = [p].[ParentID]
	)
FROM
	[Parent] [p]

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

