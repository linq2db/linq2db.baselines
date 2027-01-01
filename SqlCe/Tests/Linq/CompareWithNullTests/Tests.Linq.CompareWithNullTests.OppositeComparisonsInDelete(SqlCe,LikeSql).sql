-- SqlCe
DELETE FROM
	[OppositeRow]
WHERE
	[OppositeRow].[A] = 3 OR [OppositeRow].[A] <> 3

-- SqlCe
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

