-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	CASE
		WHEN [t1].[Id] IS NOT NULL THEN 1
		ELSE 0
	END,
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

