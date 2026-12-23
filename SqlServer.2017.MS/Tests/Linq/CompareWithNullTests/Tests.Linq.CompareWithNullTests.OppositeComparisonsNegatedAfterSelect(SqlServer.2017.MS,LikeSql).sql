-- SqlServer.2017.MS SqlServer.2017
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	NOT ([r].[A] = 3 AND [r].[A] <> 3)
ORDER BY
	[r].[Id]

