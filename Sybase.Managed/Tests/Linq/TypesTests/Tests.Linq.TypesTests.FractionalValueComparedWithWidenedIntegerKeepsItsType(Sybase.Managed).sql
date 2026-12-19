-- Sybase.Managed Sybase
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) < @limit

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) < 3.5

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS DECIMAL(18, 10)) < 3.5

-- Sybase.Managed Sybase
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@limit > CAST([x].[Value] AS Float)

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	3.5 > CAST([x].[Value] AS Float)

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) = 3.5

