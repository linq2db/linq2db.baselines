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
DECLARE @level Int -- Int32
SET     @level = 10
DECLARE @swapped NChar(1) -- StringFixedLength
SET     @swapped = N'M'
DECLARE @color NVarChar(4000) -- String
SET     @color = N'Red'
DECLARE @number Int -- Int32
SET     @number = 1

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
	2,
	@level,
	@swapped,
	@color,
	@number
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level],
	[t1].[Swapped],
	[t1].[Color],
	[t1].[Number]
FROM
	[RegisteredEnumMix] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level],
	[t1].[Swapped],
	[t1].[Color],
	[t1].[Number]
FROM
	[RegisteredEnumMix] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @level Int -- Int32
SET     @level = 10
DECLARE @swapped NChar(1) -- StringFixedLength
SET     @swapped = N'M'
DECLARE @color NVarChar(4000) -- String
SET     @color = N'Red'
DECLARE @number Int -- Int32
SET     @number = 1

SELECT
	[r].[Id]
FROM
	[RegisteredEnumMix] [r]
WHERE
	[r].[Level] = @level AND
	[r].[Swapped] = @swapped AND
	[r].[Color] = @color AND
	[r].[Number] = @number

