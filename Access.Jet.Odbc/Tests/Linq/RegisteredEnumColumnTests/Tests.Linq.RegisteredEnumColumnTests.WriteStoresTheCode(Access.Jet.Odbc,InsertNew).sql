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
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @none NChar -- StringFixedLength
SET     @none = NULL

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

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

