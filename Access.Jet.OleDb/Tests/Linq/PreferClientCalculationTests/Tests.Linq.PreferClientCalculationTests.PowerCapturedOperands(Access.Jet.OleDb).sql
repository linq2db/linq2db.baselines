-- Access.Jet.OleDb AccessOleDb
DECLARE @exponent Double
SET     @exponent = 2
DECLARE @base Double
SET     @base = 3

SELECT
	[r].[Dbl] ^ @exponent,
	@base ^ ([r].[Value1] / 10)
FROM
	[MissedDivisorEntity] [r]
ORDER BY
	[r].[Id]

-- Access.Jet.OleDb AccessOleDb
DECLARE @exponent Double
SET     @exponent = 3
DECLARE @base Double
SET     @base = 2

SELECT
	[r].[Dbl] ^ @exponent,
	@base ^ ([r].[Value1] / 10)
FROM
	[MissedDivisorEntity] [r]
ORDER BY
	[r].[Id]

