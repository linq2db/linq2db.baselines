-- SqlServer.2017.MS SqlServer.2017
SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	([r].[Wide] IN (1) OR [r].[Wide] IS NULL)

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

