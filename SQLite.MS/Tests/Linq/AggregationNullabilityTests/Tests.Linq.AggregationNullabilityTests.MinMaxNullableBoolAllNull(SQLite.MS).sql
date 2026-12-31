-- SQLite.MS SQLite
SELECT
	MAX(CASE
		WHEN [t].[Value] IS NULL THEN NULL
		WHEN [t].[Value] THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 1

-- SQLite.MS SQLite
SELECT
	MIN(CASE
		WHEN [t].[Value] IS NULL THEN NULL
		WHEN [t].[Value] THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 1

-- SQLite.MS SQLite
SELECT
	MAX(CASE
		WHEN [t].[Value] IS NULL THEN NULL
		WHEN [t].[Value] THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 2

-- SQLite.MS SQLite
SELECT
	MIN(CASE
		WHEN [t].[Value] IS NULL THEN NULL
		WHEN [t].[Value] THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 3

-- SQLite.MS SQLite
SELECT
	MAX(CASE
		WHEN [t].[Value] IS NULL THEN NULL
		WHEN [t].[Value] THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 99

