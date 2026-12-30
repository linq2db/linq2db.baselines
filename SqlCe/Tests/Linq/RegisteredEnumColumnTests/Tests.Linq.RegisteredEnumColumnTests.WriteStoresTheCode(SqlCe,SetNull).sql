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
DECLARE @none NVarChar -- String
SET     @none = NULL

UPDATE
	[RegisteredEnumColumn]
SET
	[OptionalKind] = @none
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

