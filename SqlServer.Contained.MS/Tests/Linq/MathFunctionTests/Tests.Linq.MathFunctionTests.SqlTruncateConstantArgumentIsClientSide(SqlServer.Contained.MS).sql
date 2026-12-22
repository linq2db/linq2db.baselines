-- SqlServer.Contained.MS SqlServer.2025
SELECT
	1
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p Decimal(1, 0)
SET     @p = 1

SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	CAST([p].[PersonID] AS Decimal(18, 10)) = @p

