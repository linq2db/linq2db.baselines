-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
ORDER BY
	CASE
		WHEN [p].[Value1] > 1 THEN 1
		ELSE 0
	END,
	[p].[ParentID]

