-- SqlServer.2008.MS SqlServer.2008
DECLARE @day DateTime2
SET     @day = CAST('2026-06-06T00:00:00.0000000' AS DATETIME2)

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] = 1 THEN @day
		ELSE [x].[EndsOn]
	END >= @day
ORDER BY
	[x].[Id]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @day DateTime2
SET     @day = CAST('2026-06-06T00:00:00.0000000' AS DATETIME2)

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] = 1 THEN @day
		ELSE [x].[EndsOn]
	END >= @day
ORDER BY
	[x].[Id]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @day DateTime2
SET     @day = CAST('2035-01-01T00:00:00.0000000' AS DATETIME2)

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] = 1 THEN @day
		ELSE [x].[EndsOn]
	END >= @day
ORDER BY
	[x].[Id]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @day DateTime2
SET     @day = CAST('2035-01-01T00:00:00.0000000' AS DATETIME2)

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] = 1 THEN @day
		ELSE [x].[EndsOn]
	END >= @day
ORDER BY
	[x].[Id]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @limit DateTime2
SET     @limit = CAST('2045-01-01T00:00:00.0000000' AS DATETIME2)

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] = 1 THEN [x].[EndsOn]
		ELSE @limit
	END > [x].[EndsOn]
ORDER BY
	[x].[Id] DESC

-- SqlServer.2008.MS SqlServer.2008
DECLARE @limit DateTime2
SET     @limit = CAST('2035-01-01T00:00:00.0000000' AS DATETIME2)

SELECT TOP (1)
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] = 1 THEN [x].[EndsOn]
		ELSE @limit
	END > [x].[EndsOn]
ORDER BY
	[x].[Id] DESC

