-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[c_1].[ChildID],
	IIF(Coalesce([c_1].[ChildID], 0) BETWEEN 0 AND 100, 1, 0),
	IIF(Coalesce([c_1].[ChildID], 0) NOT BETWEEN 0 AND 100, 1, 0),
	IIF([c_1].[ChildID] BETWEEN 0 AND 100, 1, 0),
	IIF(0 BETWEEN Coalesce([c_1].[ChildID], 0) AND Coalesce([c_1].[ChildID], 0), 1, 0),
	IIF(0 BETWEEN [c_1].[ChildID] AND [c_1].[ChildID], 1, 0)
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[p].[ParentID] = 5

