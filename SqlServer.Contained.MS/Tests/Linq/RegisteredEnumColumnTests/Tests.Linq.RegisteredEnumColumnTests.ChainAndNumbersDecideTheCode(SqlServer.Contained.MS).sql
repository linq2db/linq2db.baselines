-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Step NChar(1) -- StringFixedLength
SET     @Step = N'B'
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = N'F'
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

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @step NChar(1) -- StringFixedLength
SET     @step = N'A'
DECLARE @kind NChar(1) -- StringFixedLength
SET     @kind = N'M'
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = N'F'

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

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @step NChar(1) -- StringFixedLength
SET     @step = N'A'
DECLARE @kind NChar(1) -- StringFixedLength
SET     @kind = N'M'
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = N'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumChain] [r]
WHERE
	[r].[Step] = @step AND [r].[Kind] = @kind AND [r].[OptionalKind] = @optional

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[RegisteredEnumChain] [r]
WHERE
	[r].[Step] = N'B' AND [r].[Kind] = N'F'

