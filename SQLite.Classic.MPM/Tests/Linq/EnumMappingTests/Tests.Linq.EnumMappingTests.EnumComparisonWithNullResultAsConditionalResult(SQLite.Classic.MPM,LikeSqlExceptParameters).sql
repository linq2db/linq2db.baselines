-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND ([p].[ParentID] <= 4 OR 'F' <> CASE
		WHEN [p].[ParentID] % 2 = 0 THEN 'F'
		ELSE NULL
	END)
ORDER BY
	[p].[ParentID]

