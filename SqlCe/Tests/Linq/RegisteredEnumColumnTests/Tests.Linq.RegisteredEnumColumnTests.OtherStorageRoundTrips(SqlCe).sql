-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Level Int -- Int32
SET     @Level = 20
DECLARE @Swapped NVarChar(1) -- String
SET     @Swapped = 'F'
DECLARE @Color NVarChar(5) -- String
SET     @Color = 'Green'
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

-- SqlCe
DECLARE @level Int -- Int32
SET     @level = 10
DECLARE @swapped NVarChar(1) -- String
SET     @swapped = 'M'
DECLARE @color NVarChar(3) -- String
SET     @color = 'Red'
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

-- SqlCe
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

-- SqlCe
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

-- SqlCe
DECLARE @level Int -- Int32
SET     @level = 10
DECLARE @swapped NVarChar(1) -- String
SET     @swapped = 'M'
DECLARE @color NVarChar(3) -- String
SET     @color = 'Red'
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

