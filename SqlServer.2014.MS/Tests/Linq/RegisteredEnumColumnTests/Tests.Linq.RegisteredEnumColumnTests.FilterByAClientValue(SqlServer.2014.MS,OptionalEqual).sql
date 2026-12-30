-- SqlServer.2014.MS SqlServer.2014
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

-- SqlServer.2014.MS SqlServer.2014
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

-- SqlServer.2014.MS SqlServer.2014
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = N'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = @optional
ORDER BY
	[r].[Id]

