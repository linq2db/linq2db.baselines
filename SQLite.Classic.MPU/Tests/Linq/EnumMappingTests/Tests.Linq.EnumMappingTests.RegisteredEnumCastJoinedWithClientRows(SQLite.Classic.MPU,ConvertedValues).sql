-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[Id]
FROM
	[ConvertedGenderRow] [c_1]
		INNER JOIN (
			SELECT NULL [item] WHERE 1 = 0
			UNION ALL
			VALUES
				('Female')
			) [d] ON [c_1].[Gender] = [d].[item]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

