-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r_1].[Id]
FROM
	(
		SELECT
			CASE
				WHEN [r].[A] = 3 THEN 1
				ELSE 0
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r_1].[Id]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [r].[Id] = 1 THEN [r].[A] = 3
				ELSE [r].[A] = 5
			END as [Selected],
			[r].[Id]
		FROM
			[OppositeRow] [r]
	) [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected]

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([Selected], [Id])
AS
(
	SELECT
		CASE
			WHEN [r].[Id] = 1 THEN [r].[A] = 3
			ELSE [r].[A] = 5
		END,
		[r].[Id]
	FROM
		[OppositeRow] [r]
)
SELECT
	[r_1].[Id]
FROM
	[CTE_1] [r_1]
WHERE
	[r_1].[Selected] OR NOT [r_1].[Selected]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r_2].[Id]
FROM
	(
		SELECT
			[r].[Id] = 3 as [Selected],
			[r].[Id] + 10 as [Id]
		FROM
			[OppositeRow] [r]
		UNION ALL
		SELECT
			CASE
				WHEN [r_1].[Id] = 1 THEN [r_1].[A] = 3
				ELSE [r_1].[A] = 5
			END as [Selected],
			[r_1].[Id]
		FROM
			[OppositeRow] [r_1]
	) [r_2]
WHERE
	[r_2].[Selected] OR NOT [r_2].[Selected]

