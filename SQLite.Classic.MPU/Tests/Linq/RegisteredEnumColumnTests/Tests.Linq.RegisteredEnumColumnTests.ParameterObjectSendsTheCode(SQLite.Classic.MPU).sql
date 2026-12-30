-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Step VarChar(1) -- AnsiString
SET     @Step = 'A'
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'M'
DECLARE @OptionalKind VarChar -- AnsiString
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Step VarChar(1) -- AnsiString
SET     @Step = 'B'
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'F'
DECLARE @OptionalKind VarChar -- AnsiString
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p NChar(1) -- StringFixedLength
SET     @p = 'B'

SELECT [Id] FROM [RegisteredEnumChain] WHERE [Step] = @p

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @p NChar(1) -- StringFixedLength
SET     @p = 'B'

SELECT [Id] FROM [RegisteredEnumChain] WHERE [Step] = @p

