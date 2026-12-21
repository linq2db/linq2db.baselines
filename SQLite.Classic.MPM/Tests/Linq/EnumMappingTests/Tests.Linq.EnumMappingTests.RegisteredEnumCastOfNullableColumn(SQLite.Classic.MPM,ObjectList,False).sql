-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[NullableGenderRow] [r]
WHERE
	([r].[Gender] IN ('F') OR [r].[Gender] IS NULL)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderRow] [t1]

