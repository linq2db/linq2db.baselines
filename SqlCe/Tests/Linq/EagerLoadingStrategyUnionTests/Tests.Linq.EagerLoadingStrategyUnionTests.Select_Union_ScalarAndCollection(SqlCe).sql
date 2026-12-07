-- SqlCe
SELECT
	[c_1].[Id],
	[c_1].[Name],
	[t1].[DeptCount]
FROM
	[Company] [c_1]
		OUTER APPLY (
			SELECT
				COUNT(*) as [DeptCount]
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

