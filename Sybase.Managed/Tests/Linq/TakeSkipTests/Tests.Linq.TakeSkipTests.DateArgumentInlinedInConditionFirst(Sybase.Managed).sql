-- Sybase.Managed Sybase
DECLARE @day DateTime
SET     @day = '2026-06-06 00:00:00.000'

SELECT TOP 1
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

-- Sybase.Managed Sybase
DECLARE @day DateTime
SET     @day = '2026-06-06 00:00:00.000'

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

-- Sybase.Managed Sybase
DECLARE @day DateTime
SET     @day = '2035-01-01 00:00:00.000'

SELECT TOP 1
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

-- Sybase.Managed Sybase
DECLARE @day DateTime
SET     @day = '2035-01-01 00:00:00.000'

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

-- Sybase.Managed Sybase
DECLARE @limit DateTime
SET     @limit = '2045-01-01 00:00:00.000'

SELECT TOP 1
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

-- Sybase.Managed Sybase
DECLARE @limit DateTime
SET     @limit = '2035-01-01 00:00:00.000'

SELECT TOP 1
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

