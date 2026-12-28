-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @factor  -- Double
SET     @factor = 0.5
DECLARE @rate Decimal(2, 1)
SET     @rate = 1.5

SELECT TOP 2
	@factor * [x].[Nullable],
	@rate * [x].[Nullable],
	@factor + [x].[Nullable],
	@factor / [x].[Nullable]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @factor  -- Double
SET     @factor = 0.5

SELECT
	COUNT(*)
FROM
	[LargeOperandTable] [x]
WHERE
	@factor * [x].[Nullable] > 1

