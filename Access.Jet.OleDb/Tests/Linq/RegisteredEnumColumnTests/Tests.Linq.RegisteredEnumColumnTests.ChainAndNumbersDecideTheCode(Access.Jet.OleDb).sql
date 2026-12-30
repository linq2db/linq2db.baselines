-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Step WChar(1) -- StringFixedLength
SET     @Step = 'B'
DECLARE @Kind WChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind WChar -- StringFixedLength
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

-- Access.Jet.OleDb AccessOleDb
DECLARE @step WChar(1) -- StringFixedLength
SET     @step = 'A'
DECLARE @kind WChar(1) -- StringFixedLength
SET     @kind = 'M'
DECLARE @optional WChar(1) -- StringFixedLength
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

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @step WChar(1) -- StringFixedLength
SET     @step = 'A'
DECLARE @kind WChar(1) -- StringFixedLength
SET     @kind = 'M'
DECLARE @optional WChar(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	[r].[Id]
FROM
	[RegisteredEnumChain] [r]
WHERE
	[r].[Step] = @step AND [r].[Kind] = @kind AND [r].[OptionalKind] = @optional

-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id]
FROM
	[RegisteredEnumChain] [r]
WHERE
	[r].[Step] = 'B' AND [r].[Kind] = 'F'

