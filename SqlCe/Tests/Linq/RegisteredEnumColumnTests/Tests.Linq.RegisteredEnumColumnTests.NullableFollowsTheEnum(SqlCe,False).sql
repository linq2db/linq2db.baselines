-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1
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
DECLARE @optional NVarChar(1) -- String
SET     @optional = 'F'
DECLARE @api NVarChar(1) -- String
SET     @api = 'F'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	2,
	@optional,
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

-- SqlCe
SELECT
	[r].[Kind],
	[r].[OptionalKind]
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

-- SqlCe
DECLARE @api NVarChar(1) -- String
SET     @api = 'F'
DECLARE @optional NVarChar(1) -- String
SET     @optional = 'F'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[OptionalKind] = @api AND [r].[Kind] = @optional

