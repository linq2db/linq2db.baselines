-- SqlServer.2022.MS SqlServer.2022
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT TOP (2)
	CAST([x].[Value] AS BigInt) + @big
FROM
	[NumberWideningTable] [x]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS BigInt) < @big

