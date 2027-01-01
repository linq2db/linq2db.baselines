-- SqlCe
SELECT
	[c_1].[Id] * 100 + [d].[Id]
FROM
	[ConvertedGenderRow] [c_1]
		INNER JOIN (
			SELECT 'Female' AS [Gender], 10 AS [Id]
			UNION ALL
			SELECT 'Male' AS [Gender], 11 AS [Id]) [d] ON [c_1].[Gender] = [d].[Gender]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

