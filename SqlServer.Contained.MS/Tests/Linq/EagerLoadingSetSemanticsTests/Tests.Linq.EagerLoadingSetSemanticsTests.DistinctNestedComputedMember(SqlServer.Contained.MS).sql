-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

