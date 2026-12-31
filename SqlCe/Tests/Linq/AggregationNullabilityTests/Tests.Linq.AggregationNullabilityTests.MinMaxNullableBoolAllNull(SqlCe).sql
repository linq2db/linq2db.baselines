-- SqlCe
SELECT
	MAX(CASE
		WHEN [t].[Value] IS NULL THEN NULL
		WHEN [t].[Value] = 1 THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 1

-- SqlCe
SELECT
	MIN(CASE
		WHEN [t].[Value] IS NULL THEN NULL
		WHEN [t].[Value] = 1 THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 1

-- SqlCe
SELECT
	MAX(CASE
		WHEN [t].[Value] IS NULL THEN NULL
		WHEN [t].[Value] = 1 THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 2

-- SqlCe
SELECT
	MIN(CASE
		WHEN [t].[Value] IS NULL THEN NULL
		WHEN [t].[Value] = 1 THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 3

-- SqlCe
SELECT
	MAX(CASE
		WHEN [t].[Value] IS NULL THEN NULL
		WHEN [t].[Value] = 1 THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 99

