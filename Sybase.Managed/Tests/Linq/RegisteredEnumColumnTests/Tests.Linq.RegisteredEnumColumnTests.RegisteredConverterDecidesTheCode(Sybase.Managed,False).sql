-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind UniChar(1) -- StringFixedLength
SET     @Kind = 'B'
DECLARE @OptionalKind UniChar(1) -- StringFixedLength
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

-- Sybase.Managed Sybase
DECLARE @left UniChar(1) -- StringFixedLength
SET     @left = 'B'
DECLARE @left_1 UniChar(1) -- StringFixedLength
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

-- Sybase.Managed Sybase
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

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]

-- Sybase.Managed Sybase
DECLARE @left UniChar(1) -- StringFixedLength
SET     @left = 'B'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @left AND [r].[OptionalKind] = @left

