-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (NULL)
		) [k_1]
		INNER JOIN [Parent] [p] ON [p].[Value1] = [k_1].[item] OR [k_1].[item] IS NULL

