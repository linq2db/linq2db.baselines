-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	CASE
		WHEN [r].[A] = 3 OR [r].[A] <> 3 THEN [r].[Id] > 1
		ELSE [r].[Id] = 1
	END
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	CASE
		WHEN NOT ([r].[A] = 3 AND [r].[A] <> 3) THEN [r].[Id] > 1
		ELSE [r].[Id] = 1
	END
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Id] > 1
ORDER BY
	[r].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

