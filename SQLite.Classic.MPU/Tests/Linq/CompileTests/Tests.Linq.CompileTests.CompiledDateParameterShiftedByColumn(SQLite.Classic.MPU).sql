-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 37230000000

INSERT INTO [DurationRow]
(
	[Id],
	[Ticks]
)
VALUES
(
	@Id,
	@Ticks
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 1838450000000

INSERT INTO [DurationRow]
(
	[Id],
	[Ticks]
)
VALUES
(
	@Id,
	@Ticks
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Ticks]
FROM
	[DurationRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Ticks]
FROM
	[DurationRow] [r]

