-- Access.Ace.OleDb AccessOleDb
DECLARE @factor Double
SET     @factor = 0.5
DECLARE @rate VarChar(2, 1) -- AnsiString
SET     @rate = 1.5
DECLARE @factor_1 Double
SET     @factor_1 = 0.5
DECLARE @factor_2 Double
SET     @factor_2 = 0.5

SELECT TOP 2
	@factor * [x].[Nullable],
	@rate * [x].[Nullable],
	@factor_1 + [x].[Nullable],
	@factor_2 / [x].[Nullable]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

-- Access.Ace.OleDb AccessOleDb
DECLARE @factor Double
SET     @factor = 0.5

SELECT
	COUNT(*)
FROM
	[LargeOperandTable] [x]
WHERE
	@factor * [x].[Nullable] > 1

