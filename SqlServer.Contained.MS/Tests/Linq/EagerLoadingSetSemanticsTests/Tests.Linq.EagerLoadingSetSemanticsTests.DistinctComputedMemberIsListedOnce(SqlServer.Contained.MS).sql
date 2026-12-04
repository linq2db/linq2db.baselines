-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[K_1] * 2
FROM
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] % 10) / 10 as [K_1]
		FROM
			[SetChild] [x]
	) [x_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[x].[ParentId],
	IIF([x].[Id] = 10, NULL, ([x].[Id] - [x].[Id] % 10) / 10)
FROM
	[SetChild] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[Id]
FROM
	[SetParent] [p]
WHERE
	[p].[Id] IN (
		SELECT DISTINCT
			([c_1].[Id] - [c_1].[Id] % 20) / 20
		FROM
			[SetChild] [c_1]
	)

