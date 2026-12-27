-- SqlServer.Contained.MS SqlServer.2025
DECLARE @day DateTime2
SET     @day = DATETIME2FROMPARTS(2026, 6, 6, 0, 0, 0, 0, 7)

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent] = 1, @day, [x].[EndsOn]) >= @day
ORDER BY
	[x].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @day DateTime2
SET     @day = DATETIME2FROMPARTS(2026, 6, 6, 0, 0, 0, 0, 7)

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent] = 1, @day, [x].[EndsOn]) >= @day
ORDER BY
	[x].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @day DateTime2
SET     @day = DATETIME2FROMPARTS(2035, 1, 1, 0, 0, 0, 0, 7)

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent] = 1, @day, [x].[EndsOn]) >= @day
ORDER BY
	[x].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @day DateTime2
SET     @day = DATETIME2FROMPARTS(2035, 1, 1, 0, 0, 0, 0, 7)

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent] = 1, @day, [x].[EndsOn]) >= @day
ORDER BY
	[x].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @limit DateTime2
SET     @limit = DATETIME2FROMPARTS(2045, 1, 1, 0, 0, 0, 0, 7)

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent] = 1, [x].[EndsOn], @limit) > [x].[EndsOn]
ORDER BY
	[x].[Id] DESC

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @limit DateTime2
SET     @limit = DATETIME2FROMPARTS(2035, 1, 1, 0, 0, 0, 0, 7)

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent] = 1, [x].[EndsOn], @limit) > [x].[EndsOn]
ORDER BY
	[x].[Id] DESC

