-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Level Int -- Int32
SET     @Level = 20
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = N'F'
DECLARE @Color NVarChar(4000) -- String
SET     @Color = N'Green'
DECLARE @Number Int -- Int32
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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Level Int -- Int32
SET     @Level = 10
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = N'M'
DECLARE @Color NVarChar(4000) -- String
SET     @Color = N'Red'
DECLARE @Number Int -- Int32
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	CASE
		WHEN [r].[Swapped] = N'F' THEN N'Girl'
		WHEN [r].[Swapped] = N'M' THEN N'Boy'
		ELSE [r].[Swapped]
	END,
	CASE
		WHEN [r].[Color] = N'Red' THEN N'Red'
		WHEN [r].[Color] = N'Green' THEN N'Green'
		ELSE [r].[Color]
	END
FROM
	[RegisteredEnumMix] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[RegisteredEnumMix] [r]
WHERE
	CASE
		WHEN [r].[Swapped] = N'F' THEN N'Girl'
		WHEN [r].[Swapped] = N'M' THEN N'Boy'
		ELSE [r].[Swapped]
	END = N'Girl' AND
	CASE
		WHEN [r].[Color] = N'Red' THEN N'Red'
		WHEN [r].[Color] = N'Green' THEN N'Green'
		ELSE [r].[Color]
	END = N'Green'

