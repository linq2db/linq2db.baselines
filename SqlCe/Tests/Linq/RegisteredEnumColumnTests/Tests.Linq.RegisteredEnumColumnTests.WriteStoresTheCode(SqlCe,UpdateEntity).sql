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
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind NVarChar(1) -- String
SET     @OptionalKind = 'F'
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @Kind,
	[OptionalKind] = @OptionalKind
WHERE
	[RegisteredEnumColumn].[Id] = @Id

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

