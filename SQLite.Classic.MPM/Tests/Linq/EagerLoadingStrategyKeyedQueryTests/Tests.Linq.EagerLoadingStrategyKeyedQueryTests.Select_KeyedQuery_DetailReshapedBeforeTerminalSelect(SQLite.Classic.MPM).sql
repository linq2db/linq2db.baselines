-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[Id]
FROM
	[Company] [c_1]
ORDER BY
	[c_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d_1].[S]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (2), (3)
		) [k_1]
		INNER JOIN (
			SELECT
				SUM([d].[Id]) as [S],
				[d].[CompanyId]
			FROM
				[Department] [d]
			GROUP BY
				[d].[CompanyId]
		) [d_1] ON [d_1].[CompanyId] = [k_1].[item]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[CompanyId],
	[d].[Name],
	[d].[IsActive]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (2), (3)
		) [k_1]
		INNER JOIN [Department] [d] ON [d].[CompanyId] = [k_1].[item]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Name]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (2), (3)
		) [k_1]
		INNER JOIN [Department] [d] ON [d].[CompanyId] = [k_1].[item]

