-- SqlServer.2014.MS SqlServer.2014
DECLARE @limit Float -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) < @limit

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) < 3.5

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Decimal(18, 10)) < 3.5

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) = 3.5

