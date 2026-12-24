-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [tier] ([KeyId], [Id])
AS
(
	SELECT
		[k_1].[Id],
		[o].[Id]
	FROM
		[CteNullTestA] [o]
			LEFT JOIN [CteNullTestB] [k_1] ON [k_1].[Id] = [o].[Id]
)
SELECT
	[r].[Id]
FROM
	[tier] [r]
WHERE
	[r].[KeyId] IS NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [tier] ([Id], [KeyId])
AS
(
	SELECT
		[o].[Id],
		[k_1].[Id]
	FROM
		[CteNullTestA] [o]
			LEFT JOIN [CteNullTestB] [k_1] ON [k_1].[Id] = [o].[Id]
)
SELECT
	[r].[Id],
	CASE
		WHEN [r].[KeyId] IS NULL THEN 1
		ELSE 0
	END
FROM
	[tier] [r]

