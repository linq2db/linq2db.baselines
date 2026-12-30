-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id]
FROM
	[RegisteredEnumChain] [r]
WHERE
	[r].[Step] = N'B' AND [r].[Kind] = N'F'

