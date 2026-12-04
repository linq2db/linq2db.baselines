-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[Id]
FROM
	[Company] [c_1]
ORDER BY
	[c_1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d_1].[S]
FROM
	(VALUES
		(1), (2), (3)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				SUM([d].[Id]) as [S]
			FROM
				[Department] [d]
			WHERE
				[d].[CompanyId] = [k_1].[item]
			GROUP BY
				[d].[CompanyId]
		) [d_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d_1].[Key_1],
	[d_1].[Count_1]
FROM
	(VALUES
		(1), (2), (3)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				[d].[IsActive] as [Key_1],
				COUNT(*) as [Count_1]
			FROM
				[Department] [d]
			WHERE
				[d].[CompanyId] = [k_1].[item]
			GROUP BY
				[d].[IsActive]
		) [d_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Name]
FROM
	(VALUES
		(1), (2), (3)
	) [k_1]([item])
		INNER JOIN [Department] [d] ON ([d].[CompanyId] = [k_1].[item])

