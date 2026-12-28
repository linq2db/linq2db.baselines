-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 2

SELECT
	[t].[Id]
FROM
	[ParameterDeduplication] [t]
WHERE
	[t].[Int1] = @Value AND [t].[Int2] = @Value AND [t].[Id] = @Value

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 2
DECLARE @Value_1 Integer -- Int32
SET     @Value_1 = 3

SELECT
	[t].[Id]
FROM
	[ParameterDeduplication] [t]
WHERE
	[t].[Int1] = @Value AND [t].[Int2] = @Value AND [t].[Id] = @Value_1

