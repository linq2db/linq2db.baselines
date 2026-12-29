-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	([r].[Wide] IN (1) OR [r].[Wide] IS NULL)

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

