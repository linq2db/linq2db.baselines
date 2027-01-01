-- SqlServer.2016.MS SqlServer.2016
SELECT
	[l].[Id]
FROM
	[OppositeRow] [l]
		LEFT JOIN [OppositeRow] [r] ON [r].[Id] = [l].[B]
WHERE
	[r].[Id] = 5 OR [r].[Id] <> 5
ORDER BY
	[l].[Id]

