-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

