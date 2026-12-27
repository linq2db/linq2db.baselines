-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = 1.5
WHERE
	[x].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = [x].[Usd] + 1
WHERE
	[x].[Id] = 2

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = [x].[Usd] / 2
WHERE
	[x].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[FractionalRate] [x]
SET
	[x].[Usd] = 1.5
WHERE
	[x].[Id] = 4

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[Usd]
FROM
	[FractionalRate] [x]
ORDER BY
	[x].[Id]

