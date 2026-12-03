-- SqlCe
SELECT
	[p].[Id],
	[x_1].[K_1]
FROM
	[SetParent] [p]
		OUTER APPLY (
			SELECT DISTINCT
				([x].[Id] - [x].[Id] % 10) / 10 as [K_1]
			FROM
				[SetChild] [x]
			WHERE
				([x].[Id] - [x].[Id] % 10) / 10 = [p].[Id]
		) [x_1]

