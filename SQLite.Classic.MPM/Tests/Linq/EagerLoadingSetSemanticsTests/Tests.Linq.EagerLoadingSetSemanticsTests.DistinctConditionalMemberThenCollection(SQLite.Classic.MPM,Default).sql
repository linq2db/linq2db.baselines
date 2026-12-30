-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[K_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [c_1].[ChildID] > 35 THEN 3
				ELSE [c_1].[ParentID]
			END as [K_1]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[K_1]
ORDER BY
	[d].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	CASE
		WHEN [x].[ChildID] > 35 THEN 3
		ELSE [x].[ParentID]
	END
FROM
	[Child] [x]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

