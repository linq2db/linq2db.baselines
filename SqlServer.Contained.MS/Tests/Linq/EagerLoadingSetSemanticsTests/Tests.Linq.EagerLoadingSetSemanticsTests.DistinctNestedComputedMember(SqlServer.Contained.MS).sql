-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[K_1]
FROM
	(
		SELECT DISTINCT
			[x].[Id] / 10 as [K_1],
			[x].[Id] / 10 as [K_2]
		FROM
			[SetChild] [x]
	) [x_1]

