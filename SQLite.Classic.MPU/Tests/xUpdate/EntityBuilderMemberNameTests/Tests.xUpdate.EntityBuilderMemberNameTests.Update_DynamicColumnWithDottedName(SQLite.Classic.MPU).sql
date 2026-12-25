-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @DetailsVersion Integer -- Int32
SET     @DetailsVersion = 7
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityBuilderDottedColumn]
SET
	[Details.Version] = @DetailsVersion
WHERE
	[EntityBuilderDottedColumn].[Id] = @Id

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Details.Version]
FROM
	[EntityBuilderDottedColumn] [t1]
LIMIT 2

