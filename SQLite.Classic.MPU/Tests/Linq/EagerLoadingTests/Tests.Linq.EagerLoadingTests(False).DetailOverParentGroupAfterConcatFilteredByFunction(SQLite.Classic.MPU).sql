-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Key_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[t2].[Key_1]
		FROM
			(
				SELECT
					[r].[Key_1]
				FROM
					(
						SELECT DISTINCT
							[g_1].[ParentID] as [Key_1]
						FROM
							[Child] [g_1]
					) [r]
				UNION ALL
				SELECT
					[t1].[Key_1]
				FROM
					(
						SELECT DISTINCT
							[g_2].[ParentID] as [Key_1]
						FROM
							[Child] [g_2]
					) [t1]
			) [t2]
		WHERE
			Abs([t2].[Key_1]) < 3
	) [m_1]
		INNER JOIN [Child] [d] ON (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Child] [c_1]
			WHERE
				[m_1].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] < [d].[ChildID]
		) > 0
ORDER BY
	[d].[ChildID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r_1].[Key_1]
FROM
	(
		SELECT
			[r].[Key_1]
		FROM
			(
				SELECT DISTINCT
					[g_1].[ParentID] as [Key_1]
				FROM
					[Child] [g_1]
			) [r]
		UNION ALL
		SELECT
			[t1].[Key_1]
		FROM
			(
				SELECT DISTINCT
					[g_2].[ParentID] as [Key_1]
				FROM
					[Child] [g_2]
			) [t1]
	) [r_1]
WHERE
	Abs([r_1].[Key_1]) < 3

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

