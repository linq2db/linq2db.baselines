-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 1

DELETE FROM
	[OutputProjection]
WHERE
	[OutputProjection].[Id] = 1
RETURNING
	[OutputProjection].[Id] = @id,
	[OutputProjection].[First],
	[OutputProjection].[Last]

