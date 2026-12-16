-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT TOP 2
	[x].[Value] * @factor
FROM
	[NumberWideningTable] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[x].[Value] * 1.5
FROM
	[NumberWideningTable] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[x].[Value] + 0.25
FROM
	[NumberWideningTable] [x]

