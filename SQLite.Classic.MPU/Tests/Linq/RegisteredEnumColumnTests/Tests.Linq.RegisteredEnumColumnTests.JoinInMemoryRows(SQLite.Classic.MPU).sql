-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[v].[Id]
FROM
	[RegisteredEnumColumn] [r]
		INNER JOIN (
			SELECT NULL [Kind], NULL [Id] WHERE 1 = 0
			UNION ALL
			VALUES
				('F',3), ('M',4)
			) [v] ON [r].[Kind] = [v].[Kind]
ORDER BY
	[r].[Id]

