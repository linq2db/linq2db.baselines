-- SQLite.Classic SQLite
DECLARE @freeUnits Integer -- Int32
SET     @freeUnits = 5

SELECT
	[o].[Id]
FROM
	[DivisionOrder] [o]
WHERE
	[o].[Total] / ([o].[Units] + @freeUnits) < 150

-- SQLite.Classic SQLite
DECLARE @freeUnits Integer -- Int32
SET     @freeUnits = 5

SELECT
	[o].[Total] / ([o].[Units] + @freeUnits)
FROM
	[DivisionOrder] [o]
LIMIT 2

