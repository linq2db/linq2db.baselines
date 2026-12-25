-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[ParentID],
	[v_1].[Id],
	[v_1].[Id]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				NewID() as [Id],
				[v].[ParentID]
			FROM
				[Child] [v]
		) [v_1] ON [v_1].[ParentID] = [p].[ParentID]

