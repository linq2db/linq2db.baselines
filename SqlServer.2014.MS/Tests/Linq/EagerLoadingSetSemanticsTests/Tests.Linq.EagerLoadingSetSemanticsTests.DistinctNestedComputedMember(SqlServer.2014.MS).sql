-- SqlServer.2014.MS SqlServer.2014
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

