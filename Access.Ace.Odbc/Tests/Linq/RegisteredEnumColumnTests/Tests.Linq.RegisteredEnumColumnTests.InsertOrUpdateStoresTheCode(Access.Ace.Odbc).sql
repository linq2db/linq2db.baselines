-- Access.Ace.Odbc AccessODBC
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = 'M'
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[RegisteredEnumColumn] [t1]
SET
	[t1].[Kind] = ?,
	[t1].[OptionalKind] = ?
WHERE
	[t1].[Id] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = 'M'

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
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'M'

UPDATE
	[RegisteredEnumColumn] [t1]
SET
	[t1].[Kind] = ?
WHERE
	[t1].[Id] = 1

-- Access.Ace.Odbc AccessODBC
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'M'

UPDATE
	[RegisteredEnumColumn] [t1]
SET
	[t1].[Kind] = ?
WHERE
	[t1].[Id] = 2

-- Access.Ace.Odbc AccessODBC
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'M'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind]
)
VALUES
(
	2,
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

