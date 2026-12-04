-- SqlServer.2016.MS SqlServer.2016
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

