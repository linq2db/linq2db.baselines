-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [OutputProjection]
(
	[Id],
	[First],
	[Last]
)
VALUES
(
	2,
	'f',
	'l'
)
RETURNING
	[OutputProjection].[Id],
	[OutputProjection].[First],
	[OutputProjection].[Last]

