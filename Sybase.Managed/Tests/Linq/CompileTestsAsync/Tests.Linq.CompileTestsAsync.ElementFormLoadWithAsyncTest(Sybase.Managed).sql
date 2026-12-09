-- Sybase.Managed Sybase
DECLARE @p Integer -- Int32
SET     @p = 1

SELECT TOP 1
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = @p

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

-- Sybase.Managed Sybase
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT TOP 1
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = @p

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT 2 AS [item]) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

