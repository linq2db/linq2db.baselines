-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[Id] * 100 + [d].[Id]
FROM
	[ConvertedGenderRow] [c_1]
		INNER JOIN (
			SELECT NULL [Gender], NULL [Id] WHERE 1 = 0
			UNION ALL
			VALUES
				('Female',10), ('Male',11)
			) [d] ON [c_1].[Gender] = [d].[Gender]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

