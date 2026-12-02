-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	CASE
		WHEN [x].[Id] > 25 THEN 3
		ELSE [x].[ParentId]
	END,
	CASE
		WHEN [x].[Id] > 25 THEN 3
		ELSE [x].[ParentId]
	END
FROM
	[SetChild] [x]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3)

