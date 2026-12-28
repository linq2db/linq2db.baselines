-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

