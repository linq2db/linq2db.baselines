-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @DetailsVersion Integer -- Int32
SET     @DetailsVersion = 7

INSERT INTO [EntityBuilderDottedColumn]
(
	[Id],
	[Details.Version]
)
VALUES
(
	@Id,
	@DetailsVersion
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Details.Version]
FROM
	[EntityBuilderDottedColumn] [t1]
LIMIT 2

