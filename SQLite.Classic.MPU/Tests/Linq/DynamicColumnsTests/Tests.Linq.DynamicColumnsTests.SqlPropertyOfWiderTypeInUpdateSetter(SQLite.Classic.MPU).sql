-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Code Integer -- Int16
SET     @Code = 5
DECLARE @Scaled Integer -- Int32
SET     @Scaled = 70

UPDATE
	[CodedRate]
SET
	[Code] = @Code,
	[Scaled] = @Scaled
WHERE
	[CodedRate].[Id] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Code],
	[t1].[Scaled]
FROM
	[CodedRate] [t1]
LIMIT 2

