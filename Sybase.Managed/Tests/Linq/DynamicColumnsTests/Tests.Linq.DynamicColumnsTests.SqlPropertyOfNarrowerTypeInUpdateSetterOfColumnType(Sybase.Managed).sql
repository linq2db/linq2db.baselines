-- Sybase.Managed Sybase
UPDATE
	[FractionalRate]
SET
	[Usd] = 1.5
WHERE
	[FractionalRate].[Id] = 1

-- Sybase.Managed Sybase
UPDATE
	[FractionalRate]
SET
	[Usd] = [FractionalRate].[Usd] + 1
WHERE
	[FractionalRate].[Id] = 2

-- Sybase.Managed Sybase
UPDATE
	[FractionalRate]
SET
	[Usd] = [FractionalRate].[Usd] / 2
WHERE
	[FractionalRate].[Id] = 3

-- Sybase.Managed Sybase
UPDATE
	[FractionalRate]
SET
	[Usd] = 1.5
WHERE
	[FractionalRate].[Id] = 4

-- Sybase.Managed Sybase
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

