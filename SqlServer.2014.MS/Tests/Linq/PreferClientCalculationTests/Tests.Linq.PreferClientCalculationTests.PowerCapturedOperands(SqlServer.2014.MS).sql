-- SqlServer.2014.MS SqlServer.2014
DECLARE @exponent Float -- Double
SET     @exponent = 2
DECLARE @base Float -- Double
SET     @base = 3

SELECT
	Power([r].[Dbl], @exponent),
	Power(@base, CAST([r].[Value1] / 10 AS Float))
FROM
	[MissedDivisorEntity] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2014.MS SqlServer.2014
DECLARE @exponent Float -- Double
SET     @exponent = 3
DECLARE @base Float -- Double
SET     @base = 2

SELECT
	Power([r].[Dbl], @exponent),
	Power(@base, CAST([r].[Value1] / 10 AS Float))
FROM
	[MissedDivisorEntity] [r]
ORDER BY
	[r].[Id]

