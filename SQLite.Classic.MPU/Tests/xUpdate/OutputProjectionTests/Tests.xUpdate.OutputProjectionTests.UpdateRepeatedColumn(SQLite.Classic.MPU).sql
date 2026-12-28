-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Last NVarChar(1) -- String
SET     @Last = 'l'

UPDATE
	[OutputProjection]
SET
	[Last] = @Last
WHERE
	[OutputProjection].[Id] = 1
RETURNING
	[OutputProjection].[Id],
	[OutputProjection].[First],
	[OutputProjection].[Last]

