-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Step VarChar(20) -- AnsiString
SET     @Step = N'A'
DECLARE @Kind VarChar(20) -- AnsiString
SET     @Kind = N'M'
DECLARE @OptionalKind VarChar(20) -- AnsiString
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
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Step VarChar(20) -- AnsiString
SET     @Step = N'B'
DECLARE @Kind VarChar(20) -- AnsiString
SET     @Kind = N'F'
DECLARE @OptionalKind VarChar(20) -- AnsiString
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
DECLARE @p VarChar(8000) -- AnsiString
SET     @p = N'B'

SELECT [Id] FROM [RegisteredEnumChain] WHERE [Step] = @p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p VarChar(8000) -- AnsiString
SET     @p = N'B'

SELECT [Id] FROM [RegisteredEnumChain] WHERE [Step] = @p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p NVarChar(4000) -- String
SET     @p = N'B'

SELECT [Id] FROM [RegisteredEnumChain] WHERE [Step] = @p

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p VarChar(8000) -- AnsiString
SET     @p = N'B'

SELECT [Id] FROM [RegisteredEnumChain] WHERE [Step] = @p

