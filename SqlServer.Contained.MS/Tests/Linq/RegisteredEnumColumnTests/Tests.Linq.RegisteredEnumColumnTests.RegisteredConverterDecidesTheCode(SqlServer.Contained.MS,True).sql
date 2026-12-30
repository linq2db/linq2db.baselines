-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = N'B'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = N'B'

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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @left NChar(1) -- StringFixedLength
SET     @left = N'B'
DECLARE @left_1 NChar(1) -- StringFixedLength
SET     @left_1 = N'B'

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

-- SqlServer.Contained.MS SqlServer.2025
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	3,
	N'B',
	N'B'
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @left NChar(1) -- StringFixedLength
SET     @left = N'B'

SELECT
	COUNT(*)
FROM
	[RegisteredEnumColumn] [r]
WHERE
	[r].[Kind] = @left AND [r].[OptionalKind] = @left

