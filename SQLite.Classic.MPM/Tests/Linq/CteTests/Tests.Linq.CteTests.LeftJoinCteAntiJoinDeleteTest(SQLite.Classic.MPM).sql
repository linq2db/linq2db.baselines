-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [tier] ([Id])
AS
(
	SELECT
		[e].[Id]
	FROM
		[CteNullTestB] [e]
)
DELETE FROM
	[CteNullTestA]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[CteNullTestA] [o]
				LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [o].[Id]
		WHERE
			[k_1].[Id] IS NULL AND [CteNullTestA].[Id] = [o].[Id]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[o].[Id]
FROM
	[CteNullTestA] [o]

