-- Sybase.Managed Sybase
DECLARE @increment Integer -- Int32
SET     @increment = 2

SELECT
	[p].[ParentID],
	[c_1].[ChildID] + @increment
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

