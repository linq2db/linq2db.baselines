-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] MOD 10) / 10
		FROM
			[SetChild] [x]
		WHERE
			([x].[Id] - [x].[Id] MOD 10) / 10 = [p].[Id]
	)
FROM
	[SetParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

