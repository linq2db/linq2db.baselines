-- Sybase.Managed Sybase
SELECT DISTINCT
	[c_1].[ParentID],
	CASE
		WHEN [c_1].[ParentID] > 3 THEN 1
		ELSE 0
	END
FROM
	[Child] [c_1]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

