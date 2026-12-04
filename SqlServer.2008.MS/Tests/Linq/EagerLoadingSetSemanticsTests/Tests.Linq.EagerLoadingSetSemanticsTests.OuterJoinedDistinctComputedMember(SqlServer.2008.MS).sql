-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[Id],
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] % 10) / 10
		FROM
			[SetChild] [x]
		WHERE
			([x].[Id] - [x].[Id] % 10) / 10 = [p].[Id]
	)
FROM
	[SetParent] [p]

