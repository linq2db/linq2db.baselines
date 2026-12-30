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
DECLARE @none NChar -- StringFixedLength
SET     @none = NULL

UPDATE
	[RegisteredEnumColumn] [r]
SET
	[r].[OptionalKind] = ?
WHERE
	[r].[Id] = 1

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

