-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Current Integer -- Int32
SET     @Current = 1

SELECT
	[e].[Id],
	[e].[GuidValue],
	[e].[GuidNullableValue],
	[e].[StringValue]
FROM
	[TestConstantsData] [e]
WHERE
	[e].[Id] = @Current

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Current Integer -- Int32
SET     @Current = 2

SELECT
	[e].[Id],
	[e].[GuidValue],
	[e].[GuidNullableValue],
	[e].[StringValue]
FROM
	[TestConstantsData] [e]
WHERE
	[e].[Id] = @Current

