-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	(
		SELECT
			[h_1].[ParentID]
		FROM
			[Child] [h_1]
		WHERE
			[h_1].[ParentID] = [h].[ParentID] + 1
		LIMIT 1
	)
FROM
	[Child] [h]
GROUP BY
	[h].[ParentID]

