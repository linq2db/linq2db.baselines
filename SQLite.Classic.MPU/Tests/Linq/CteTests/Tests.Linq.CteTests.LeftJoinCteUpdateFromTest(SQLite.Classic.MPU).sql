-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [tier] ([Id])
AS
(
	SELECT
		[e].[Id]
	FROM
		[CteNullTestB] [e]
)
UPDATE
	[CteNullTestA]
SET
	[Value] = CASE
		WHEN [k_1].[Id] IS NULL THEN 1
		ELSE 0
	END
FROM
	[CteNullTestA] [o]
		LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [o].[Id]
WHERE
	[CteNullTestA].[Id] = [o].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Value]
FROM
	[CteNullTestA] [r]
ORDER BY
	[r].[Id]

