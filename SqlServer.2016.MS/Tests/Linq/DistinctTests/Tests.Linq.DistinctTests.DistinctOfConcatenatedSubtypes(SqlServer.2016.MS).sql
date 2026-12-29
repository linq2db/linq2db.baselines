-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	IIF([t1].[Id] IS NOT NULL, 1, 0),
	[t1].[V]
FROM
	(
		SELECT
			[r].[ParentID] as [Id],
			[r].[Value1] as [V]
		FROM
			[Parent] [r]
		UNION ALL
		SELECT
			NULL as [Id],
			[p].[Value1] as [V]
		FROM
			[Parent] [p]
	) [t1]

