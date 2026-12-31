-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @day  -- DateTime
SET     @day = #2026-06-06#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] THEN @day
		ELSE [x].[EndsOn]
	END >= @day
ORDER BY
	[x].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @day  -- DateTime
SET     @day = #2026-06-06#

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] THEN @day
		ELSE [x].[EndsOn]
	END >= @day
ORDER BY
	[x].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @day  -- DateTime
SET     @day = #2035-01-01#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] THEN @day
		ELSE [x].[EndsOn]
	END >= @day
ORDER BY
	[x].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @day  -- DateTime
SET     @day = #2035-01-01#

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] THEN @day
		ELSE [x].[EndsOn]
	END >= @day
ORDER BY
	[x].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @limit  -- DateTime
SET     @limit = #2045-01-01#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] THEN [x].[EndsOn]
		ELSE @limit
	END > [x].[EndsOn]
ORDER BY
	[x].[Id] DESC

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @limit  -- DateTime
SET     @limit = #2035-01-01#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	CASE
		WHEN [x].[IsPermanent] THEN [x].[EndsOn]
		ELSE @limit
	END > [x].[EndsOn]
ORDER BY
	[x].[Id] DESC

