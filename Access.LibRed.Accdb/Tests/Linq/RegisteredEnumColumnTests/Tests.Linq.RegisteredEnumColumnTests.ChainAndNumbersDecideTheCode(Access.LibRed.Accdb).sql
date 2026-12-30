-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Step NChar(1) -- StringFixedLength
SET     @Step = 'B'
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind NChar -- StringFixedLength
SET     @OptionalKind = NULL

INSERT INTO [RegisteredEnumChain]
(
	[Id],
	[Step],
	[Kind],
	[OptionalKind]
)
VALUES
(
	@Id,
	@Step,
	@Kind,
	@OptionalKind
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @step NChar(1) -- StringFixedLength
SET     @step = 'A'
DECLARE @kind NChar(1) -- StringFixedLength
SET     @kind = 'M'
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = 'F'

INSERT INTO [RegisteredEnumChain]
(
	[Id],
	[Step],
	[Kind],
	[OptionalKind]
)
VALUES
(
	2,
	@step,
	@kind,
	@optional
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @step NChar(1) -- StringFixedLength
SET     @step = 'A'
DECLARE @kind NChar(1) -- StringFixedLength
SET     @kind = 'M'
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumChain] [r]
WHERE
	[r].[Step] = @step AND [r].[Kind] = @kind AND [r].[OptionalKind] = @optional

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[RegisteredEnumChain] [r]
WHERE
	[r].[Step] = 'B' AND [r].[Kind] = 'F'

