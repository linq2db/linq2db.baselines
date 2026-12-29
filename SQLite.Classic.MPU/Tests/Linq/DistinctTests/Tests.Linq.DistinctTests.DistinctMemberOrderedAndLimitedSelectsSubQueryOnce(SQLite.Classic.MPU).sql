-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3

SELECT
	[t1].[ParentID],
	[t1].[N]
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					COUNT(*)
				FROM
					[Child] [a_Children]
				WHERE
					[a_Parent].[ParentID] = [a_Children].[ParentID]
			) as [N],
			[c_1].[ParentID]
		FROM
			[Child] [c_1]
				LEFT JOIN [Parent] [a_Parent] ON [c_1].[ParentID] = [a_Parent].[ParentID]
	) [t1]
ORDER BY
	[t1].[N],
	[t1].[ParentID]
LIMIT @take

