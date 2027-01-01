-- Sybase.Managed Sybase
INSERT INTO [InsertedGroup]
(
	[LastChildID],
	[FirstChildID]
)
SELECT TOP 2
	MAX([g_1].[ChildID]),
	MIN([g_1].[ChildID])
FROM
	[Child] [g_1]
GROUP BY
	[g_1].[ParentID]
ORDER BY
	[g_1].[ParentID] DESC

-- Sybase.Managed Sybase
SELECT
	[r].[LastChildID],
	[r].[FirstChildID]
FROM
	[InsertedGroup] [r]
ORDER BY
	[r].[LastChildID]

