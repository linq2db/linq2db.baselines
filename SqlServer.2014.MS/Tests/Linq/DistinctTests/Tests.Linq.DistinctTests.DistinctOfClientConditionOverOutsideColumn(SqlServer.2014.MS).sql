-- SqlServer.2014.MS SqlServer.2014
SELECT DISTINCT
	[c_1].[ParentID],
	IIF([c_1].[ParentID] > 3, 1, 0)
FROM
	[Child] [c_1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT DISTINCT
	[c_1].[ParentID]
FROM
	[Child] [c_1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT DISTINCT
	[c_1].[ParentID],
	IIF([c_1].[ParentID] > 2, 0, [c_1].[ChildID])
FROM
	[Child] [c_1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

