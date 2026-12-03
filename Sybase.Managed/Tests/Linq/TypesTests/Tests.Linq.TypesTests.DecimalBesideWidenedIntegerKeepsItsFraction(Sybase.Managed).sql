-- Sybase.Managed Sybase
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT TOP 2
	CAST([x].[Value] AS DECIMAL(18, 10)) * @factor
FROM
	[NumberWideningTable] [x]

-- Sybase.Managed Sybase
SELECT TOP 2
	CAST([x].[Value] AS DECIMAL(18, 10)) * 1.5
FROM
	[NumberWideningTable] [x]

-- Sybase.Managed Sybase
SELECT TOP 2
	CAST([x].[Value] AS DECIMAL(18, 10)) + 0.25
FROM
	[NumberWideningTable] [x]

