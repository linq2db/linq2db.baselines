-- Sybase.Managed Sybase
DELETE FROM [OppositeRow]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = 3 OR [r].[A] <> 3

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

