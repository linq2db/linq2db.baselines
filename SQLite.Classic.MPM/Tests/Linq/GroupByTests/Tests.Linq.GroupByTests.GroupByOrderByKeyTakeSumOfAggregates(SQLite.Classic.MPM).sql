-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT
	SUM([t1].[Count_1])
FROM
	(
		SELECT
			COUNT(*) as [Count_1]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
		ORDER BY
			[g_1].[ParentID] DESC
		LIMIT @take
	) [t1]

