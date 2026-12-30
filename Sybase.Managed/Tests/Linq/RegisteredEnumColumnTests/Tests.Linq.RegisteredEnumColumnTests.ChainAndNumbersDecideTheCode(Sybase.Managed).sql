-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Step UniChar(1) -- StringFixedLength
SET     @Step = 'B'
DECLARE @Kind UniChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind UniChar -- StringFixedLength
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

-- Sybase.Managed Sybase
DECLARE @step UniChar(1) -- StringFixedLength
SET     @step = 'A'
DECLARE @kind UniChar(1) -- StringFixedLength
SET     @kind = 'M'
DECLARE @optional UniChar(1) -- StringFixedLength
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

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- Sybase.Managed Sybase
DECLARE @step UniChar(1) -- StringFixedLength
SET     @step = 'A'
DECLARE @kind UniChar(1) -- StringFixedLength
SET     @kind = 'M'
DECLARE @optional UniChar(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumChain] [r]
WHERE
	[r].[Step] = @step AND [r].[Kind] = @kind AND [r].[OptionalKind] = @optional

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[RegisteredEnumChain] [r]
WHERE
	[r].[Step] = 'B' AND [r].[Kind] = 'F'

