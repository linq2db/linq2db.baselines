-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
		INNER JOIN (VALUES
			('M'), ('F')
		) [v]([Kind]) ON ([r].[Kind] = [v].[Kind])
ORDER BY
	[r].[Id]

