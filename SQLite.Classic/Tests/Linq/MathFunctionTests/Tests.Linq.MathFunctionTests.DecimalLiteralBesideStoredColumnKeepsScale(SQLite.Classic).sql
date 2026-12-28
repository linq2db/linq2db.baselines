-- SQLite.Classic SQLite
DECLARE @amount Decimal(5, 3)
SET     @amount = 10.009

SELECT
	[a].[Id]
FROM
	[DecimalBalance] [a]
WHERE
	[a].[Balance] >= @amount
ORDER BY
	[a].[Id]

