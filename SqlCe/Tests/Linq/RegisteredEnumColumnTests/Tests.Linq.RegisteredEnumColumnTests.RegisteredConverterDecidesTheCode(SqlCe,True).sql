-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'B'
DECLARE @OptionalKind NVarChar(1) -- String
SET     @OptionalKind = 'B'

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
DECLARE @left NVarChar(1) -- String
SET     @left = 'B'
DECLARE @left_1 NVarChar(1) -- String
SET     @left_1 = 'B'

INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	2,
	@left,
	@left_1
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
	3,
	'B',
	'B'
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

-- SqlCe
DECLARE @left NVarChar(1) -- String
SET     @left = 'B'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @left AND [r].[OptionalKind] = @left

