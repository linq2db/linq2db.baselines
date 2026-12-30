-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 2

DELETE FROM
	[OutputProjection]
WHERE
	[OutputProjection].[Id] = 1
RETURNING
	[OutputProjection].[Id] = @id,
	[OutputProjection].[First],
	[OutputProjection].[Last]

