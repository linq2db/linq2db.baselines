-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND NOT CASE
		WHEN [p].[ParentID] > 4 THEN CASE
			WHEN [p].[ParentID] % 2 = 0 THEN 2
			ELSE NULL
		END = 2
		ELSE 0
	END
ORDER BY
	[p].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND ([p].[ParentID] <= 4 OR CASE
		WHEN [p].[ParentID] % 2 = 0 THEN 2
		ELSE NULL
	END <> 2)
ORDER BY
	[p].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND CASE
		WHEN [p].[ParentID] > 4 THEN CASE
			WHEN [p].[ParentID] % 2 = 0 THEN 2
			ELSE NULL
		END = 2
		ELSE 0
	END IN (0)
ORDER BY
	[p].[ParentID]

