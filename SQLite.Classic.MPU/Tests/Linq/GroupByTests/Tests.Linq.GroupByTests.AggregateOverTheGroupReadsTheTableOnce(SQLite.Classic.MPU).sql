-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_1].[ParentID],
	COUNT(CASE
		WHEN [g_1].[ChildID] > [g_1].[ParentID] * 10 THEN 1
		ELSE NULL
	END)
FROM
	[Child] [g_1]
GROUP BY
	[g_1].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

