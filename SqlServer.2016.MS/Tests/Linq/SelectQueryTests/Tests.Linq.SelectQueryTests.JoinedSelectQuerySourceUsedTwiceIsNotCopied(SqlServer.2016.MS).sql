-- SqlServer.2016.MS SqlServer.2016
SELECT
	[p].[ParentID],
	[x].[A] + [p].[ParentID],
	[x].[A] * [p].[Value1]
FROM
	[Parent] [p]
		CROSS JOIN (
			SELECT
				(
					SELECT
						MAX([t1].[ChildID])
					FROM
						[Child] [t1]
				) as [A]
		) [x]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	1

-- SqlServer.2016.MS SqlServer.2016
SELECT
	1

-- SqlServer.2016.MS SqlServer.2016
SELECT
	1

-- SqlServer.2016.MS SqlServer.2016
SELECT
	1

-- SqlServer.2016.MS SqlServer.2016
SELECT
	1

-- SqlServer.2016.MS SqlServer.2016
SELECT
	1

-- SqlServer.2016.MS SqlServer.2016
SELECT
	1

