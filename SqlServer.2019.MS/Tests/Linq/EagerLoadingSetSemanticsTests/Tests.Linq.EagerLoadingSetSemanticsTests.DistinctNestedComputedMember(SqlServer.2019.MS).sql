-- SqlServer.2019.MS SqlServer.2019
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

