-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'M'
DECLARE @OptionalKind NVarChar(1) -- String
SET     @OptionalKind = 'M'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'M'
DECLARE @OptionalKind NVarChar(1) -- String
SET     @OptionalKind = 'F'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
WHERE
	[t1].[OptionalKind] = 'F'

