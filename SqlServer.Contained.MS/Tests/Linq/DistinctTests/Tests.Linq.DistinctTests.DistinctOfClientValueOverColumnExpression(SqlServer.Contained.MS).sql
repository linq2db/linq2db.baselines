-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[p].[ParentID],
	[p].[ParentID] + 1
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[p].[ParentID] + 1 as [N]
		FROM
			[Parent] [p]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[p].[Value1],
	Coalesce([p].[Value1], -1)
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[Value1],
			Coalesce([p].[Value1], -1) as [N]
		FROM
			[Parent] [p]
	) [t1]

