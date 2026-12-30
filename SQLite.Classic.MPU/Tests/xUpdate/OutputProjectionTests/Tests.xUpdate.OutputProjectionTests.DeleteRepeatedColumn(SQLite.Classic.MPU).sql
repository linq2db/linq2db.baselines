-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[OutputProjection]
WHERE
	[OutputProjection].[Id] = 1
RETURNING
	[OutputProjection].[Id],
	[OutputProjection].[First],
	[OutputProjection].[Last]

