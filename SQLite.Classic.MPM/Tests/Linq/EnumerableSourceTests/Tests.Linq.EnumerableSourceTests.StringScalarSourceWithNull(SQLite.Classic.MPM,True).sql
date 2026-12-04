-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), ('John'), ('Jane')
		) [n]
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

