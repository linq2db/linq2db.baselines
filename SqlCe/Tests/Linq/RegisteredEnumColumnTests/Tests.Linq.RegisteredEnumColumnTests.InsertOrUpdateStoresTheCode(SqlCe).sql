-- SqlCe
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind NVarChar(1) -- String
SET     @OptionalKind = 'M'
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
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'F'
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
DECLARE @api NVarChar(1) -- String
SET     @api = 'M'

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @api
WHERE
	[RegisteredEnumColumn].[Id] = 1

-- SqlCe
DECLARE @api NVarChar(1) -- String
SET     @api = 'M'

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @api
WHERE
	[RegisteredEnumColumn].[Id] = 2

-- SqlCe
DECLARE @api NVarChar(1) -- String
SET     @api = 'M'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind]
)
VALUES
(
	2,
	@api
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

