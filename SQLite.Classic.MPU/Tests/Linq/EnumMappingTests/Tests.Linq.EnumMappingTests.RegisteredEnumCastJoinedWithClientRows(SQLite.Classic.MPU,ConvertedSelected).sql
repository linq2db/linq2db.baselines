-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[Id],
	[d].[Gender]
FROM
	[ConvertedGenderRow] [c_1]
		INNER JOIN (
			SELECT NULL [Gender] WHERE 1 = 0
			UNION ALL
			VALUES
				('Female'), ('Male')
			) [d] ON [c_1].[Gender] = [d].[Gender]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

