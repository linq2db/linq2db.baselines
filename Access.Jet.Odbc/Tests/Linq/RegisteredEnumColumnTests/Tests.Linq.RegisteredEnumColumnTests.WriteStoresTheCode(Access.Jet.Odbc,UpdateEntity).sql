-- Access.Jet.Odbc AccessODBC
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	1,
	'M',
	'M'
)

-- Access.Jet.Odbc AccessODBC
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = 'F'
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[RegisteredEnumColumn] [t1]
SET
	[t1].[Kind] = ?,
	[t1].[OptionalKind] = ?
WHERE
	[t1].[Id] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

