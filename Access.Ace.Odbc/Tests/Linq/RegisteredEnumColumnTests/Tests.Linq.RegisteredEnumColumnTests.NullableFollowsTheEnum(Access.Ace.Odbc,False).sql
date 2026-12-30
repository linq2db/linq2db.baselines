-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'M'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = 'F'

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
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = 'F'
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'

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
	[r].[Kind],
	[r].[OptionalKind]
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

-- Access.Ace.Odbc AccessODBC
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = ? AND [r].[Kind] = ?

