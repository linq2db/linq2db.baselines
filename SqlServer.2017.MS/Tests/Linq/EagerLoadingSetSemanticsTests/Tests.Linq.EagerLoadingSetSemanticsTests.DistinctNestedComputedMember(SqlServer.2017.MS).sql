-- SqlServer.2017.MS SqlServer.2017
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

