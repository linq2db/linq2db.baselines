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
DECLARE @level Int -- Int32
SET     @level = 10
DECLARE @swapped NChar(1) -- StringFixedLength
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
	?,
	?,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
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

-- Access.Ace.Odbc AccessODBC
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

-- Access.Ace.Odbc AccessODBC
DECLARE @level Int -- Int32
SET     @level = 10
DECLARE @swapped NChar(1) -- StringFixedLength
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
	[r].[Level] = ? AND
	[r].[Swapped] = ? AND
	[r].[Color] = ? AND
	[r].[Number] = ?

