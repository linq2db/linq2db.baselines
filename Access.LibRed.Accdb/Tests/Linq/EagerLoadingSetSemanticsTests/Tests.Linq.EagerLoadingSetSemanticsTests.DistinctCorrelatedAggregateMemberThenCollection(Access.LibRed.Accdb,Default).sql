-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[N],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					COUNT(*)
				FROM
					[SetParent] [p]
				WHERE
					[p].[Id] * 2 <= [c_1].[ParentId]
			) as [N]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON ([d].[ParentId] = [m_1].[N])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	(
		SELECT
			COUNT(*)
		FROM
			[SetParent] [p]
		WHERE
			[p].[Id] * 2 <= [x].[ParentId]
	)
FROM
	[SetChild] [x]

