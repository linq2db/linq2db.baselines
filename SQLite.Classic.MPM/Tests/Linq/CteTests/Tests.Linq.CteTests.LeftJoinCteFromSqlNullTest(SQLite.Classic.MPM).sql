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
		WHEN [k_1].[Id] IS NULL THEN 1
		ELSE 0
	END
FROM
	[CteNullTestA] [o]
		LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [o].[Id]

