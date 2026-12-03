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

-- SqlCe
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

