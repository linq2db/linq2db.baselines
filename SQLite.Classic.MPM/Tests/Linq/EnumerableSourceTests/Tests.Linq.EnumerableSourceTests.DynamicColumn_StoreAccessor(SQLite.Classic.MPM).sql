-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Name]
FROM
	(
		SELECT NULL [Id], NULL [Name] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,'one'), (2,NULL)
		) [x]
ORDER BY
	[x].[Id]

