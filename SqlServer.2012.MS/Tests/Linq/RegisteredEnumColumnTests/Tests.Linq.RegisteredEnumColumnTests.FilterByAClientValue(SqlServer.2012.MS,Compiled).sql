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
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = N'M'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @Kind

-- SqlServer.2012.MS SqlServer.2012
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = N'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @Kind

