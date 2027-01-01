-- Sybase.Managed Sybase
SELECT
	Floor(CAST([p].[Value1] AS Decimal) / 2)
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Sybase.Managed Sybase
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	Floor(CAST([p].[Value1] AS Decimal) / 2) <> 1 OR [p].[Value1] IS NULL
ORDER BY
	[p].[ParentID]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

