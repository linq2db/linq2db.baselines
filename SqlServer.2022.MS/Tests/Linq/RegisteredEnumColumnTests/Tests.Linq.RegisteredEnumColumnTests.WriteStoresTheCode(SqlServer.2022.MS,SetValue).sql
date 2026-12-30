-- SqlServer.2022.MS SqlServer.2022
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

-- SqlServer.2022.MS SqlServer.2022
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = N'F'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = N'F'

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @Kind,
	[OptionalKind] = @OptionalKind
WHERE
	[RegisteredEnumColumn].[Id] = 1

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

