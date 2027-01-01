-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @param Integer -- Int32
SET     @param = 33

SELECT
	[v].[Integer] / @param,
	CAST([v].[Decimal] AS Float) / @param,
	[v].[Double] / @param
FROM
	[NumericDivisionTable] [v]
LIMIT 2

