-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	COUNT(*),
	SUM([g_1].[ChildID] + [g_1].[ParentID])
FROM
	[Child] [g_1]
GROUP BY
	[g_1].[ParentID]

