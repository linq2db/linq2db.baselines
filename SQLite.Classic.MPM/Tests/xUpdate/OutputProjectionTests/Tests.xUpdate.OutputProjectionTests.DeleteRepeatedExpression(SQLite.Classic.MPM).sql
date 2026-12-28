-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[OutputProjection]
WHERE
	[OutputProjection].[Id] = 1
RETURNING
	[OutputProjection].[Id] + 1,
	[OutputProjection].[First],
	[OutputProjection].[Last]

