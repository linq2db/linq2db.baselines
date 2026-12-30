-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Level Int -- Int32
SET     @Level = 20
DECLARE @Swapped NChar(1) -- StringFixedLength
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
	?,
	?,
	?,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Level Int -- Int32
SET     @Level = 10
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = 'M'
DECLARE @Color NVarChar(3) -- String
SET     @Color = 'Red'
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
	?,
	?,
	?,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
SELECT
	IIF([r].[Swapped] = 'F', 'Girl', IIF([r].[Swapped] = 'M', 'Boy', [r].[Swapped])),
	IIF([r].[Color] = 'Red', 'Red', IIF([r].[Color] = 'Green', 'Green', [r].[Color]))
FROM
	[RegisteredEnumMix] [r]
ORDER BY
	[r].[Id]

-- Access.Ace.Odbc AccessODBC
SELECT
	[r].[Id]
FROM
	[RegisteredEnumMix] [r]
WHERE
	IIF([r].[Swapped] = 'F', 'Girl', IIF([r].[Swapped] = 'M', 'Boy', [r].[Swapped])) = 'Girl' AND
	IIF([r].[Color] = 'Red', 'Red', IIF([r].[Color] = 'Green', 'Green', [r].[Color])) = 'Green'

