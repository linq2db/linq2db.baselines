-- SqlServer.2005.MS SqlServer.2005
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

