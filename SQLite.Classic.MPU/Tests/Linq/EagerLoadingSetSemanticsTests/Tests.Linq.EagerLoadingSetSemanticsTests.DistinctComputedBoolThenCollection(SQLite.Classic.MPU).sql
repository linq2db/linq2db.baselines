-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Odd],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID] % 2 = 1 as [Odd]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ChildID] % 2 = 1) = ([m_1].[Odd])
ORDER BY
	[d].[ChildID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[x].[ChildID] % 2 = 1
FROM
	[Child] [x]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

