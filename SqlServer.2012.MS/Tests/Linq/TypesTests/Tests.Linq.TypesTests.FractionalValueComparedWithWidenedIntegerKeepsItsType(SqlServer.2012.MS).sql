-- SqlServer.2012.MS SqlServer.2012
DECLARE @limit Float -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) < @limit

-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) < 3.5

-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Decimal(18, 10)) < 3.5

-- SqlServer.2012.MS SqlServer.2012
DECLARE @limit Float -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@limit > CAST([x].[Value] AS Float)

-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	3.5 > CAST([x].[Value] AS Float)

-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) = 3.5

