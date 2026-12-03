-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x_1].[K_1] * 2
FROM
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] % 10) / 10 as [K_1]
		FROM
			[SetChild] [x]
	) [x_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[x].[ParentId],
	CASE
		WHEN [x].[Id] = 10 THEN NULL
		ELSE ([x].[Id] - [x].[Id] % 10) / 10
	END
FROM
	[SetChild] [x]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[SetParent] [p]
WHERE
	[p].[Id] IN (
		SELECT DISTINCT
			([c_1].[Id] - [c_1].[Id] % 20) / 20
		FROM
			[SetChild] [c_1]
	)

