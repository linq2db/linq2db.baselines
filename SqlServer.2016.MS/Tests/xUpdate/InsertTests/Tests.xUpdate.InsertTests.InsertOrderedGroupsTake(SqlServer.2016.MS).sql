-- SqlServer.2016.MS SqlServer.2016
DECLARE @take Int -- Int32
SET     @take = 2

INSERT INTO [InsertedGroup]
(
	[LastChildID],
	[FirstChildID]
)
SELECT TOP (@take)
	MAX([g_1].[ChildID]),
	MIN([g_1].[ChildID])
FROM
	[Child] [g_1]
GROUP BY
	[g_1].[ParentID]
ORDER BY
	[g_1].[ParentID] DESC

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[LastChildID],
	[r].[FirstChildID]
FROM
	[InsertedGroup] [r]
ORDER BY
	[r].[LastChildID]

