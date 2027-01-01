-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID]
FROM
	[Parent] [t1]
		FULL JOIN (
			SELECT
				3 as [p],
				[v].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [v]
		) [v_1] ON [v_1].[Key_1] = [t1].[ParentID]
WHERE
	[v_1].[p] IS NULL

