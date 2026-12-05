-- SQLite.Classic SQLite
SELECT
	[g_1].[ParentID],
	GROUP_CONCAT(CAST([g_1].[ChildID] AS NVarChar(11)), ','),
	COUNT(*)
FROM
	[Child] [g_1]
GROUP BY
	[g_1].[ParentID]
ORDER BY
	[g_1].[ChildID] DESC

