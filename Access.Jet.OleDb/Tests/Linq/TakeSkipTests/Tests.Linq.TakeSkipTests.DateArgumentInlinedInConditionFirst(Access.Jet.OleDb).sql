-- Access.Jet.OleDb AccessOleDb
DECLARE @day Date -- DateTime
SET     @day = #2026-06-06#
DECLARE @day_1 Date -- DateTime
SET     @day_1 = #2026-06-06#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], @day, [x].[EndsOn]) >= @day_1
ORDER BY
	[x].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @day Date -- DateTime
SET     @day = #2026-06-06#
DECLARE @day_1 Date -- DateTime
SET     @day_1 = #2026-06-06#

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], @day, [x].[EndsOn]) >= @day_1
ORDER BY
	[x].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @day Date -- DateTime
SET     @day = #2035-01-01#
DECLARE @day_1 Date -- DateTime
SET     @day_1 = #2035-01-01#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], @day, [x].[EndsOn]) >= @day_1
ORDER BY
	[x].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @day Date -- DateTime
SET     @day = #2035-01-01#
DECLARE @day_1 Date -- DateTime
SET     @day_1 = #2035-01-01#

SELECT
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], @day, [x].[EndsOn]) >= @day_1
ORDER BY
	[x].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @limit Date -- DateTime
SET     @limit = #2045-01-01#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], [x].[EndsOn], @limit) > [x].[EndsOn]
ORDER BY
	[x].[Id] DESC

-- Access.Jet.OleDb AccessOleDb
DECLARE @limit Date -- DateTime
SET     @limit = #2035-01-01#

SELECT TOP 1
	[x].[Id]
FROM
	[InlinedArgumentRow] [x]
WHERE
	IIF([x].[IsPermanent], [x].[EndsOn], @limit) > [x].[EndsOn]
ORDER BY
	[x].[Id] DESC

