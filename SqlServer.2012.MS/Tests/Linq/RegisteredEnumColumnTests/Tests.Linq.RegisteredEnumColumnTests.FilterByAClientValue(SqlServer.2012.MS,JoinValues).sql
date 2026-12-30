-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
		INNER JOIN (VALUES
			(N'M'), (N'F')
		) [v]([Kind]) ON [r].[Kind] = [v].[Kind]
ORDER BY
	[r].[Id]

