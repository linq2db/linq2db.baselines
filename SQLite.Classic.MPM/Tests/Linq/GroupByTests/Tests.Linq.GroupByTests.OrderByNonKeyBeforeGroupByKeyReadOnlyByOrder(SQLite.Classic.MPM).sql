-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 100

SELECT DISTINCT
	[t1].[Sum_1]
FROM
	(
		SELECT
			SUM([r].[ChildID]) as [Sum_1]
		FROM
			[Child] [r]
		GROUP BY
			[r].[ParentID]
		LIMIT @take
	) [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

