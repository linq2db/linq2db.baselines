-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Value1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[p].[Value1]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [NullKeyChild] [d] ON [d].[ParentKey] = [m_1].[Value1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

