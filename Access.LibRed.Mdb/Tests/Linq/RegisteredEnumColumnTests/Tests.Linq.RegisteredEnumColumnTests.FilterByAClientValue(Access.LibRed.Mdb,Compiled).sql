-- Access.LibRed.Mdb Access.LibRed AccessLibRed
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
	'F'
)

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	2,
	'F',
	NULL
)

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'M'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @Kind

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @Kind

