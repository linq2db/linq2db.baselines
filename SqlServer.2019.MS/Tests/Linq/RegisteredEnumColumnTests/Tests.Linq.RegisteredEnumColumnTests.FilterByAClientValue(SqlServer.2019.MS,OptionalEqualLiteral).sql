-- SqlServer.2019.MS SqlServer.2019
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

-- SqlServer.2019.MS SqlServer.2019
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

-- SqlServer.2019.MS SqlServer.2019
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = N'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = @OptionalKind
ORDER BY
	[r].[Id]

