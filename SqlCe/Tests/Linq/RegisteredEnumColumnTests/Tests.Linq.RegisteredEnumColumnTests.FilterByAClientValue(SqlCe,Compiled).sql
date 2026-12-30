-- SqlCe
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

-- SqlCe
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

-- SqlCe
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'M'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @Kind

-- SqlCe
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @Kind

