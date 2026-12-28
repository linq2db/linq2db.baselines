-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [tier] ([Id])
AS
(
	SELECT
		[t1].[Id]
	FROM
		(
			SELECT 1 AS "Id" UNION ALL SELECT 2
		) [t1]
)
SELECT
	[o].[Id],
	CASE
		WHEN [k_2].[not_null] IS NULL THEN 1
		ELSE 0
	END
FROM
	[CteNullTestA] [o]
		LEFT JOIN (
			SELECT
				1 as [not_null],
				[k_1].[Id]
			FROM
				[tier] [k_1]
		) [k_2] ON [k_2].[Id] = [o].[Id]

