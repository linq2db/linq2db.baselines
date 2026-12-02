-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[Id],
	(
		SELECT DISTINCT
			[x].[Id] / 10
		FROM
			[SetChild] [x]
		WHERE
			[x].[Id] / 10 = [p].[Id]
	)
FROM
	[SetParent] [p]

