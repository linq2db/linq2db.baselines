-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	([r].[Wide] IN (1) OR [r].[Wide] IS NULL)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

