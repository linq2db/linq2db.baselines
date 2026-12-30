-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'M'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 2
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'M'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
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
WHERE
	[t1].[OptionalKind] = 'F'

