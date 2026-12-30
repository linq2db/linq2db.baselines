-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Level Int -- Int32
SET     @Level = 20
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Number Int -- Int32
SET     @Number = 2

INSERT INTO [RegisteredEnumOptional]
(
	[Id],
	[Level],
	[Swapped],
	[Number]
)
VALUES
(
	?,
	?,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Level Int -- Int32
SET     @Level = NULL
DECLARE @Swapped NChar -- StringFixedLength
SET     @Swapped = NULL
DECLARE @Number Int -- Int32
SET     @Number = NULL

INSERT INTO [RegisteredEnumOptional]
(
	[Id],
	[Level],
	[Swapped],
	[Number]
)
VALUES
(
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
DECLARE @number Int -- Int32
SET     @number = 1

INSERT INTO [RegisteredEnumOptional]
(
	[Id],
	[Level],
	[Swapped],
	[Number]
)
VALUES
(
	3,
	?,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Level],
	[t1].[Swapped],
	[t1].[Number]
FROM
	[RegisteredEnumOptional] [t1]
ORDER BY
	[t1].[Id]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Level],
	[t1].[Swapped],
	[t1].[Number]
FROM
	[RegisteredEnumOptional] [t1]
ORDER BY
	[t1].[Id]

-- Access.Ace.Odbc AccessODBC
DECLARE @level Int -- Int32
SET     @level = 10
DECLARE @swapped NChar(1) -- StringFixedLength
SET     @swapped = 'M'
DECLARE @number Int -- Int32
SET     @number = 1

SELECT
	[r].[Id]
FROM
	[RegisteredEnumOptional] [r]
WHERE
	[r].[Level] = ? AND [r].[Swapped] = ? AND [r].[Number] = ?

