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
	'M'
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[RegisteredEnumColumn] [r]
SET
	[r].[Kind] = 'F',
	[r].[OptionalKind] = 'F'
WHERE
	[r].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

