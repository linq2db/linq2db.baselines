-- Sybase.Managed Sybase
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT TOP 2
	CAST([x].[Value] AS BigInt) + @big
FROM
	[NumberWideningTable] [x]

-- Sybase.Managed Sybase
DECLARE @big BigInt -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS BigInt) < @big

