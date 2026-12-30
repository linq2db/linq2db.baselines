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
	'M'
)

-- SqlServer.2005.MS SqlServer.2005
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
SELECT
	2,
	@api,
	[r].[Kind]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

