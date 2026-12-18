-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @value Integer -- Int32
SET     @value = 2

SELECT
	[t].[Id]
FROM
	[ParameterDeduplication] [t]
WHERE
	[t].[Int1] = @value AND [t].[Int2] = @value AND [t].[IntN1] = @value

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @value Integer -- Int32
SET     @value = 2
DECLARE @value_1 Integer -- Int32
SET     @value_1 = 3

SELECT
	[t].[Id]
FROM
	[ParameterDeduplication] [t]
WHERE
	[t].[Int1] = @value AND [t].[Int2] = @value AND [t].[IntN1] = @value_1

