-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @value Integer -- Int32
SET     @value = 2

DELETE FROM
	[ParameterDeduplication]
WHERE
	[ParameterDeduplication].[Int1] = @value AND
	[ParameterDeduplication].[Int2] = @value AND
	[ParameterDeduplication].[IntN1] = @value AND
	[ParameterDeduplication].[IntN2] = @value

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @value Integer -- Int32
SET     @value = 2
DECLARE @value_1 Integer -- Int32
SET     @value_1 = 3

DELETE FROM
	[ParameterDeduplication]
WHERE
	[ParameterDeduplication].[Int1] = @value AND
	[ParameterDeduplication].[Int2] = @value AND
	[ParameterDeduplication].[IntN1] = @value AND
	[ParameterDeduplication].[IntN2] = @value_1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id]
FROM
	[ParameterDeduplication] [t]

