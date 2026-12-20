-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 100

SELECT DISTINCT
	[t1].[ParentID],
	[t1].[N]
FROM
	(
		SELECT
			[p].[ParentID],
			[p].[ParentID] + 1 as [N]
		FROM
			[Parent] [p]
		ORDER BY
			[p].[ParentID]
		LIMIT @take
	) [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

