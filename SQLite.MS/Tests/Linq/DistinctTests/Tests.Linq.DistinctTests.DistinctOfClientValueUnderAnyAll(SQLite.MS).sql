-- SQLite.MS SQLite
SELECT
	EXISTS(
		SELECT
			*
		FROM
			[Child] [c_1]
	)

-- SQLite.MS SQLite
SELECT
	EXISTS(
		SELECT
			*
		FROM
			[Child] [x]
		WHERE
			[x].[ParentID] > 3
	)

-- SQLite.MS SQLite
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			[Child] [x]
		WHERE
			[x].[ParentID] <= 0
	)

-- SQLite.MS SQLite
SELECT
	EXISTS(
		SELECT
			*
		FROM
			[Child] [x]
		WHERE
			[x].[ParentID] > 1000
	)

