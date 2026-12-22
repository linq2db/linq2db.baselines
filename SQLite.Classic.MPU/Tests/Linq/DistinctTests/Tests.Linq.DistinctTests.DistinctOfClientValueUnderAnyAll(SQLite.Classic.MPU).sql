-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	EXISTS(
		SELECT
			*
		FROM
			[Child] [c_1]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	EXISTS(
		SELECT
			*
		FROM
			[Child] [x]
		WHERE
			[x].[ParentID] > 3
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			[Child] [x]
		WHERE
			[x].[ParentID] <= 0
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	EXISTS(
		SELECT
			*
		FROM
			[Child] [x]
		WHERE
			[x].[ParentID] > 1000
	)

