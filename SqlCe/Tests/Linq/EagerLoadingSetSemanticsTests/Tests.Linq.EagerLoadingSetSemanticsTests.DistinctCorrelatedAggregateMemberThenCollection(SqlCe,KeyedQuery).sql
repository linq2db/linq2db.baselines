-- SqlCe
SELECT DISTINCT
	[t1].[N]
FROM
	[SetChild] [x]
		OUTER APPLY (
			SELECT
				COUNT(*) as [N]
			FROM
				[SetParent] [p]
			WHERE
				[p].[Id] * 2 <= [x].[ParentId]
		) [t1]

-- SqlCe
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (0, 1, 2)

