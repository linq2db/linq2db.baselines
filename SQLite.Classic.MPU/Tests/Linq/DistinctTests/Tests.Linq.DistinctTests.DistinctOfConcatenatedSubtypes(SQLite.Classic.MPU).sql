-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[t1].[Id] IS NOT NULL,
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

