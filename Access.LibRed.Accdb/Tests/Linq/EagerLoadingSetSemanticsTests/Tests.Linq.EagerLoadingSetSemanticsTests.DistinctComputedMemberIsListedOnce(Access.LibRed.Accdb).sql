-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x_1].[K_1] * 2
FROM
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] MOD 10) / 10 as [K_1]
		FROM
			[SetChild] [x]
	) [x_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[x].[ParentId],
	CASE
		WHEN [x].[Id] = 10 THEN NULL
		ELSE ([x].[Id] - [x].[Id] MOD 10) / 10
	END
FROM
	[SetChild] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[SetParent] [p]
WHERE
	[p].[Id] IN (
		SELECT DISTINCT
			([c_1].[Id] - [c_1].[Id] MOD 20) / 20
		FROM
			[SetChild] [c_1]
	)

