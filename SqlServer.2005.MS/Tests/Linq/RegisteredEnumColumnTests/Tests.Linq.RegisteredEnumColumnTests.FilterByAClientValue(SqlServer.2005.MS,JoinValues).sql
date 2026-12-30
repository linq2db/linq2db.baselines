-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
		INNER JOIN (
			SELECT N'M' AS [Kind]
			UNION ALL
			SELECT N'F') [v] ON [r].[Kind] = [v].[Kind]
ORDER BY
	[r].[Id]

