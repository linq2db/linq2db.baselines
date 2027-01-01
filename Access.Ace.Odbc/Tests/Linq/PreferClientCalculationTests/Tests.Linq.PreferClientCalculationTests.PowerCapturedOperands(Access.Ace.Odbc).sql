-- Access.Ace.Odbc AccessODBC
DECLARE @exponent Double
SET     @exponent = 2
DECLARE @base Double
SET     @base = 3

SELECT
	[r].[Dbl] ^ ?,
	? ^ ([r].[Value1] / 10)
FROM
	[MissedDivisorEntity] [r]
ORDER BY
	[r].[Id]

-- Access.Ace.Odbc AccessODBC
DECLARE @exponent Double
SET     @exponent = 3
DECLARE @base Double
SET     @base = 2

SELECT
	[r].[Dbl] ^ ?,
	? ^ ([r].[Value1] / 10)
FROM
	[MissedDivisorEntity] [r]
ORDER BY
	[r].[Id]

