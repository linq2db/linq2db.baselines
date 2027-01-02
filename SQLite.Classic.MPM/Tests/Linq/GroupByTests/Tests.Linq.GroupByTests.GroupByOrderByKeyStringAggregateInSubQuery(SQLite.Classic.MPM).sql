-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			GROUP_CONCAT(CAST([t1].[Counts] AS NVarChar(11)), ',')
		FROM
			(
				SELECT
					COUNT(*) as [Counts]
				FROM
					[Child] [g_1]
				GROUP BY
					[g_1].[ParentID]
				ORDER BY
					[g_1].[ParentID] DESC
			) [t1]
	)
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 1
LIMIT 2

