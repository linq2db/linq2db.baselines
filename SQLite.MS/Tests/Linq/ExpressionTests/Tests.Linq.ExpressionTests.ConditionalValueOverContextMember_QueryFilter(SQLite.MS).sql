-- SQLite.MS SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = (
		SELECT
			COUNT(*)
		FROM
			[Parent] [x]
		WHERE
			[x].[ParentID] = 1
	)

-- SQLite.MS SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 2

-- SQLite.MS SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = (
		SELECT
			COUNT(*)
		FROM
			[Parent] [x]
		WHERE
			[x].[ParentID] = 1
	)

