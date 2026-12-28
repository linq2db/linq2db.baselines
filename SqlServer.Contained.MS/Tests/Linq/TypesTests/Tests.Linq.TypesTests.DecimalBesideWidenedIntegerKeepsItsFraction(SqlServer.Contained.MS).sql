-- SqlServer.Contained.MS SqlServer.2025
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT TOP (2)
	CAST([x].[Value] AS Decimal(18, 10)) * @factor
FROM
	[NumberWideningTable] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST([x].[Value] AS Decimal(18, 10)) * 1.5
FROM
	[NumberWideningTable] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST([x].[Value] AS Decimal(18, 10)) + 0.25
FROM
	[NumberWideningTable] [x]

