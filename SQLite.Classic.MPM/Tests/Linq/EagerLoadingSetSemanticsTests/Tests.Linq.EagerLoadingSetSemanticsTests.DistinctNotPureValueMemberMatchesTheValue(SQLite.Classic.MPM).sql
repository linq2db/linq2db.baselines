-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x_1].[ParentID],
	[x_1].[V],
	Length([x_1].[V])
FROM
	(
		SELECT DISTINCT
			[x].[ParentID],
			'r' || CAST((ABS(RANDOM()) % 1000) AS NVarChar(11)) || '-' || CAST([x].[ParentID] AS NVarChar(11)) as [V]
		FROM
			[Child] [x]
	) [x_1]

