-- SqlServer.2022
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

