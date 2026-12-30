-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'
DECLARE @none NChar -- StringFixedLength
SET     @none = NULL

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	2,
	@api,
	@none
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

