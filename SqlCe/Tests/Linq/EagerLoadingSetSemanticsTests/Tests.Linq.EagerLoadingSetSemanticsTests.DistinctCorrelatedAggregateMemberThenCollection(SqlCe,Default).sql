-- SqlCe
SELECT
	[m_1].[N],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[t1].[N]
		FROM
			[SetChild] [c_1]
				OUTER APPLY (
					SELECT
						COUNT(*) as [N]
					FROM
						[SetParent] [p]
					WHERE
						[p].[Id] * 2 <= [c_1].[ParentId]
				) [t1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [m_1].[N]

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

