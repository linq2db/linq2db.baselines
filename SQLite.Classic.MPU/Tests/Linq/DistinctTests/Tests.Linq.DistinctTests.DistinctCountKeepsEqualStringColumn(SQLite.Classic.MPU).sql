-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[b].[Name],
			[a].[Name] as [Name_1]
		FROM
			[NoCaseName] [a]
				INNER JOIN [ExactName] [b] ON [a].[Name] = [b].[Name]
	) [t1]

