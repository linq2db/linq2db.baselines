-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			Sum((
				SELECT
					COUNT(*)
				FROM
					[Child] [x]
				WHERE
					[x].[ParentID] = [t1].[ParentID]
			))
		FROM
			[Child] [t1]
	)
FROM
	[Parent] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	Sum((
		SELECT
			COUNT(*)
		FROM
			[Child] [x]
		WHERE
			[x].[ParentID] = [t1].[ParentID]
	))
FROM
	[Child] [t1]

