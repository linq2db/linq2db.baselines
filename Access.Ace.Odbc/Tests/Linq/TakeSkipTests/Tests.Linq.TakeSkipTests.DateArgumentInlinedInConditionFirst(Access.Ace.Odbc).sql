-- Access.Ace.Odbc AccessODBC
DECLARE @day DateTime
SET     @day = #2026-06-06#
DECLARE @day DateTime
SET     @day = #2026-06-06#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], ?, [x].[EndsOn]) >= ?
ORDER BY
	[x].[Id]

-- Access.Ace.Odbc AccessODBC
DECLARE @day DateTime
SET     @day = #2026-06-06#
DECLARE @day DateTime
SET     @day = #2026-06-06#

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], ?, [x].[EndsOn]) >= ?
ORDER BY
	[x].[Id]

-- Access.Ace.Odbc AccessODBC
DECLARE @day DateTime
SET     @day = #2035-01-01#
DECLARE @day DateTime
SET     @day = #2035-01-01#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], ?, [x].[EndsOn]) >= ?
ORDER BY
	[x].[Id]

-- Access.Ace.Odbc AccessODBC
DECLARE @day DateTime
SET     @day = #2035-01-01#
DECLARE @day DateTime
SET     @day = #2035-01-01#

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], ?, [x].[EndsOn]) >= ?
ORDER BY
	[x].[Id]

-- Access.Ace.Odbc AccessODBC
DECLARE @limit DateTime
SET     @limit = #2045-01-01#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], [x].[EndsOn], ?) > [x].[EndsOn]
ORDER BY
	[x].[Id] DESC

-- Access.Ace.Odbc AccessODBC
DECLARE @limit DateTime
SET     @limit = #2035-01-01#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], [x].[EndsOn], ?) > [x].[EndsOn]
ORDER BY
	[x].[Id] DESC

