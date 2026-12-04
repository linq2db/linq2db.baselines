-- Sybase.Managed Sybase
DECLARE @half Double
SET     @half = 0.5

SELECT TOP 2
	CAST([x].[Value] AS Float) * @half
FROM
	[NumberWideningTable] [x]

-- Sybase.Managed Sybase
SELECT TOP 2
	CAST([x].[Value] AS Float) * 0.5
FROM
	[NumberWideningTable] [x]

-- Sybase.Managed Sybase
DECLARE @half Double
SET     @half = 0.5

SELECT TOP 2
	CAST([x].[Nullable] AS Float) * @half
FROM
	[NumberWideningTable] [x]

-- Sybase.Managed Sybase
SELECT TOP 2
	CAST([x].[Small] AS Float) * 1.5
FROM
	[NumberWideningTable] [x]

-- Sybase.Managed Sybase
DECLARE @half Double
SET     @half = 0.5

SELECT TOP 2
	CAST([x].[Value] AS Float) - @half
FROM
	[NumberWideningTable] [x]

