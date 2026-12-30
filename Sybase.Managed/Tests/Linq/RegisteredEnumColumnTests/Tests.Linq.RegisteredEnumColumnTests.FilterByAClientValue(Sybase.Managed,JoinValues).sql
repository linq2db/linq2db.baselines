-- Sybase.Managed Sybase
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

-- Sybase.Managed Sybase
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

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
		INNER JOIN (
			SELECT 'M' AS [Kind]
			UNION ALL
			SELECT 'F') [v] ON [r].[Kind] = [v].[Kind]
ORDER BY
	[r].[Id]

