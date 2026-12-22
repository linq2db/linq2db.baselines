-- Sybase.Managed Sybase
DECLARE @exponent Double
SET     @exponent = 2
DECLARE @base Double
SET     @base = 3

SELECT
	Power([r].[Dbl], @exponent),
	Power(@base, CAST([r].[Value1] / 10 AS Float))
FROM
	[MissedDivisorEntity] [r]
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
DECLARE @exponent Double
SET     @exponent = 3
DECLARE @base Double
SET     @base = 2

SELECT
	Power([r].[Dbl], @exponent),
	Power(@base, CAST([r].[Value1] / 10 AS Float))
FROM
	[MissedDivisorEntity] [r]
ORDER BY
	[r].[Id]

