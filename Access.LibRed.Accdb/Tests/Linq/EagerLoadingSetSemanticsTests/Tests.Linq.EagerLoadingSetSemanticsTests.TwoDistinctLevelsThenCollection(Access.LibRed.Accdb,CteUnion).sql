-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	([x_1].[K_1] - [x_1].[K_1] MOD 2) / 2
FROM
	(
		SELECT DISTINCT
			([x].[Id] - [x].[Id] MOD 10) / 10 as [K_1],
			[x].[Id] MOD 2 as [M_1]
		FROM
			[SetChild] [x]
	) [x_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(0), (1), (2)
	) [k_1]([item])
		INNER JOIN [SetChild] [d] ON (([d].[ParentId] - [d].[ParentId] MOD 2) / 2 = [k_1].[item])

