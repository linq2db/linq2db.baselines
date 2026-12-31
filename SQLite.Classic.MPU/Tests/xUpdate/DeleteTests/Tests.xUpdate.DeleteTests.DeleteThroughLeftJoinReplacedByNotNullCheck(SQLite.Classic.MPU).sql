-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[ParentCopy]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[ParentCopy] [p]
				INNER JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]
		WHERE
			[ParentCopy].[ParentID] = [p].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[ParentCopy] [p]
ORDER BY
	[p].[ParentID]

