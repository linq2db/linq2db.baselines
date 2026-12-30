-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'B'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @left NChar(1) -- StringFixedLength
SET     @left = 'B'
DECLARE @left_1 NChar(1) -- StringFixedLength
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @left NChar(1) -- StringFixedLength
SET     @left = 'B'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @left AND [r].[OptionalKind] = @left

