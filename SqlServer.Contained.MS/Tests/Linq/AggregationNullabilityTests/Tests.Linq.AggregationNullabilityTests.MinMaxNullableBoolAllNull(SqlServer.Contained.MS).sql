-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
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

-- SqlServer.Contained.MS SqlServer.2025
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

