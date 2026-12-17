-- Sybase.Managed Sybase
SELECT
	[c_1].[ChildID],
	[x].[ParentID]
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [x] ON [x].[ParentID] = [c_1].[ParentID] AND ([x].[Value1] <> 1 OR [x].[Value1] IS NULL)

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Sybase.Managed Sybase
SELECT
	[x].[ParentID],
	CASE
		WHEN [x].[Value1] <> 1 OR [x].[Value1] IS NULL THEN 1
		ELSE 0
	END
FROM
	[Parent] [x]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Sybase.Managed Sybase
SELECT
	[x].[ParentID]
FROM
	[Parent] [x]
WHERE
	[x].[Value1] <> 1 OR [x].[Value1] IS NULL

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Sybase.Managed Sybase
SELECT
	[x].[ParentID]
FROM
	[Parent] [x]
WHERE
	[x].[Value1] <> 1 OR [x].[Value1] IS NULL

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

