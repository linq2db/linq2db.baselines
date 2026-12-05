-- Access.Ace.Odbc AccessODBC
DECLARE @factor Double
SET     @factor = 0.5
DECLARE @rate VarChar(2, 1) -- AnsiString
SET     @rate = 1.5
DECLARE @factor Double
SET     @factor = 0.5
DECLARE @factor Double
SET     @factor = 0.5

SELECT TOP 2
	? * [x].[Nullable],
	? * [x].[Nullable],
	? + [x].[Nullable],
	? / [x].[Nullable]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

-- Access.Ace.Odbc AccessODBC
DECLARE @factor Double
SET     @factor = 0.5

SELECT
	COUNT(*)
FROM
	[LargeOperandTable] [x]
WHERE
	? * [x].[Nullable] > 1

