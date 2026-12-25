-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	NOT ([r].[A] = 3 AND [r].[A] <> 3)
ORDER BY
	[r].[Id]

