-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	IIF([c_1].[ParentID] = 1, 1, 0)
FROM
	[Child] [c_1]

-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	IIF([c_1].[ParentID] <> 1, 1, 0)
FROM
	[Child] [c_1]

-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	IIF([p].[Value1] IS NULL, 1, 0)
FROM
	[Parent] [p]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			IIF([c_1].[ParentID] = 1, 1, 0) as [c1]
		FROM
			[Child] [c_1]
	) [t1]

