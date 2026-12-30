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
	'M'
)

-- SqlServer.2012.MS SqlServer.2012
DECLARE @none NChar -- StringFixedLength
SET     @none = NULL

UPDATE
	[RegisteredEnumColumn]
SET
	[OptionalKind] = @none
WHERE
	[RegisteredEnumColumn].[Id] = 1

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

