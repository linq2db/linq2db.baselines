-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, 250, DateAdd(second, 0, DateAdd(day, 0, [r].[Plain]))) = '2026-05-04 10:11:12.250'

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	'2026-05-04 10:11:12.250' = DateAdd(millisecond, 250, DateAdd(second, 0, DateAdd(day, 0, [r].[Plain])))

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, 250, DateAdd(second, 0, DateAdd(day, 0, [r].[Plain]))) = CAST('2026-05-04 10:11:12.250' AS DateTime)

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, 250, DateAdd(second, 0, DateAdd(day, 0, [r].[Plain]))) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd(millisecond, 250, DateAdd(second, 0, DateAdd(day, 0, [r].[Plain]))) IN ('2026-05-04 10:11:12.250', '2027-05-04 10:11:12.250')

-- Sybase.Managed Sybase
SELECT
	[g_1].[Id]
FROM
	[PrecisePlainRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd(millisecond, 250, DateAdd(second, 0, DateAdd(day, 0, [g_1].[Plain])))) = '2026-05-04 10:11:12.250'

