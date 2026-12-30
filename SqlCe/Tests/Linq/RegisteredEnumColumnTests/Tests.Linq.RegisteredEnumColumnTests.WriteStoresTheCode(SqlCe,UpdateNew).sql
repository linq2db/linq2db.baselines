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
	'M'
)

-- SqlCe
DECLARE @api NVarChar(1) -- String
SET     @api = 'F'
DECLARE @optional NVarChar(1) -- String
SET     @optional = 'F'

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @api,
	[OptionalKind] = @optional
WHERE
	[RegisteredEnumColumn].[Id] = 1

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

