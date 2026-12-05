-- SQLite.MS SQLite
DECLARE @income Decimal(4, 0)
SET     @income = 1000

SELECT
	[o].[Id]
FROM
	[DivisionOffer] [o]
WHERE
	[o].[Payment] / @income <= 0.35

-- SQLite.MS SQLite
DECLARE @income Decimal(4, 0)
SET     @income = 1000

SELECT
	[o].[Payment] / @income
FROM
	[DivisionOffer] [o]
LIMIT 2

-- SQLite.MS SQLite
DECLARE @divisor Decimal(1, 0)
SET     @divisor = 4

SELECT
	[o].[Units] / @divisor
FROM
	[DivisionOffer] [o]
LIMIT 2

