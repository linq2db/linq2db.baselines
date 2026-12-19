-- SqlServer.2017.MS SqlServer.2017
DECLARE @limit Float -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Nullable] AS Float) < @limit

-- SqlServer.2017.MS SqlServer.2017
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Nullable] AS Decimal(18, 10)) < @dlimit

-- SqlServer.2017.MS SqlServer.2017
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Nullable] AS BigInt) < @big

-- SqlServer.2017.MS SqlServer.2017
DECLARE @limit Float -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@limit > CAST([x].[Nullable] AS Float)

-- SqlServer.2017.MS SqlServer.2017
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@dlimit > CAST([x].[Nullable] AS Decimal(18, 10))

-- SqlServer.2017.MS SqlServer.2017
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@big > CAST([x].[Nullable] AS BigInt)

