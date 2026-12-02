-- SqlServer.Contained.MS SqlServer.2025
DECLARE @half Float -- Double
SET     @half = 0.5

SELECT TOP (2)
	CAST([x].[Value] AS Float) * @half
FROM
	[NumberWideningTable] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST([x].[Value] AS Float) * 0.5
FROM
	[NumberWideningTable] [x]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @half Float -- Double
SET     @half = 0.5

SELECT TOP (2)
	CAST([x].[Nullable] AS Float) * @half
FROM
	[NumberWideningTable] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST([x].[Small] AS Float) * 1.5
FROM
	[NumberWideningTable] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST([x].[Big] AS Float) * 0.5
FROM
	[NumberWideningTable] [x]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @half Float -- Double
SET     @half = 0.5

SELECT TOP (2)
	CAST([x].[Value] AS Float) - @half
FROM
	[NumberWideningTable] [x]

