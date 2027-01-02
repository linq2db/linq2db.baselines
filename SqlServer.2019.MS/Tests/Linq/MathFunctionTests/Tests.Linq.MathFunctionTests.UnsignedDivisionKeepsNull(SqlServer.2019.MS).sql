-- SqlServer.2019.MS SqlServer.2019
SELECT
	Floor(CAST([p].[Value1] AS Decimal) / 2)
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	Floor(CAST([p].[Value1] AS Decimal) / 2) <> 1 OR [p].[Value1] IS NULL
ORDER BY
	[p].[ParentID]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

