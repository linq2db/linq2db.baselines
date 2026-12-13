-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[ParentID] * 2
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

