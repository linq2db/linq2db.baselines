-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[OutputProjection]
WHERE
	[OutputProjection].[Id] = 1
RETURNING
	[OutputProjection].[Last],
	[OutputProjection].[Id],
	[OutputProjection].[First],
	[OutputProjection].[Note]

