-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Step],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumChain] [t1]
ORDER BY
	[t1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[RegisteredEnumChain] [r]
WHERE
	[r].[Step] = 'B' AND [r].[Kind] = 'F'

