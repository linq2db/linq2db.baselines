-- SqlCe
SELECT
	[c_1].[Id],
	[t1].[MaxId]
FROM
	[Company] [c_1]
		OUTER APPLY (
			SELECT
				MAX([d].[Id]) as [MaxId]
			FROM
				[Department] [d]
			WHERE
				[d].[CompanyId] = [c_1].[Id]
		) [t1]
ORDER BY
	[c_1].[Id]

-- SqlCe
SELECT
	[d].[CompanyId],
	[d].[Id],
	[d].[Name],
	[d].[IsActive]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (1, 2, 3)
ORDER BY
	[d].[Id]

