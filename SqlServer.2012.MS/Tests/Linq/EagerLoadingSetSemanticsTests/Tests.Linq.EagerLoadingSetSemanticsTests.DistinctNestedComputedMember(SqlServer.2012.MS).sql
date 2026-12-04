-- SqlServer.2012.MS SqlServer.2012
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

