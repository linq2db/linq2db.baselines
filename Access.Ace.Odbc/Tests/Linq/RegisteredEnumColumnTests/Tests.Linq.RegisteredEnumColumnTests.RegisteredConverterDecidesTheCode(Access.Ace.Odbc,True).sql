-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'B'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = 'B'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	?,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
DECLARE @left NChar(1) -- StringFixedLength
SET     @left = 'B'
DECLARE @left NChar(1) -- StringFixedLength
SET     @left = 'B'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	2,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	3,
	'B',
	'B'
)

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]

-- Access.Ace.Odbc AccessODBC
DECLARE @left NChar(1) -- StringFixedLength
SET     @left = 'B'
DECLARE @left NChar(1) -- StringFixedLength
SET     @left = 'B'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = ? AND [r].[OptionalKind] = ?

