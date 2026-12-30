-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Level Integer -- Int32
SET     @Level = 20
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Color NVarChar(5) -- String
SET     @Color = 'Green'
DECLARE @Number Integer -- Int32
SET     @Number = 2

INSERT INTO [RegisteredEnumMix]
(
	[Id],
	[Level],
	[Swapped],
	[Color],
	[Number]
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Color,
	@Number
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Level Integer -- Int32
SET     @Level = 10
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = 'M'
DECLARE @Color NVarChar(3) -- String
SET     @Color = 'Red'
DECLARE @Number Integer -- Int32
SET     @Number = 1

INSERT INTO [RegisteredEnumMix]
(
	[Id],
	[Level],
	[Swapped],
	[Color],
	[Number]
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Color,
	@Number
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CASE
		WHEN [r].[Swapped] = 'F' THEN 'Girl'
		WHEN [r].[Swapped] = 'M' THEN 'Boy'
		ELSE [r].[Swapped]
	END,
	CASE
		WHEN [r].[Color] = 'Red' THEN 'Red'
		WHEN [r].[Color] = 'Green' THEN 'Green'
		ELSE [r].[Color]
	END
FROM
	[RegisteredEnumMix] [r]
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[RegisteredEnumMix] [r]
WHERE
	CASE
		WHEN [r].[Swapped] = 'F' THEN 'Girl'
		WHEN [r].[Swapped] = 'M' THEN 'Boy'
		ELSE [r].[Swapped]
	END = 'Girl' AND
	CASE
		WHEN [r].[Color] = 'Red' THEN 'Red'
		WHEN [r].[Color] = 'Green' THEN 'Green'
		ELSE [r].[Color]
	END = 'Green'

