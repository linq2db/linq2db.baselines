-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Step NVarChar(1) -- String
SET     @Step = 'A'
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'M'
DECLARE @OptionalKind NVarChar -- String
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

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Step NVarChar(1) -- String
SET     @Step = 'B'
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind NVarChar -- String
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

-- SqlCe
DECLARE @p NVarChar(1) -- String
SET     @p = 'B'

SELECT [Id] FROM [RegisteredEnumChain] WHERE [Step] = @p

-- SqlCe
DECLARE @p NVarChar(1) -- String
SET     @p = 'B'

SELECT [Id] FROM [RegisteredEnumChain] WHERE [Step] = @p

-- SqlCe
DECLARE @p NVarChar(1) -- String
SET     @p = 'B'

SELECT [Id] FROM [RegisteredEnumChain] WHERE [Step] = @p

-- SqlCe
DECLARE @p NVarChar(1) -- String
SET     @p = 'B'

SELECT [Id] FROM [RegisteredEnumChain] WHERE [Step] = @p

