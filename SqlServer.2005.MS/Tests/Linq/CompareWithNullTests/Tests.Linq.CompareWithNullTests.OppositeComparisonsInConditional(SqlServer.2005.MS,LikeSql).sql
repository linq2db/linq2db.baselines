-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	CASE
		WHEN [r].[A] = 3 OR [r].[A] <> 3 THEN CASE
			WHEN [r].[Id] > 1 THEN 1
			ELSE 0
		END
		WHEN [r].[Id] = 1 THEN 1
		ELSE 0
	END = 1
ORDER BY
	[r].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	CASE
		WHEN NOT ([r].[A] = 3 AND [r].[A] <> 3) THEN CASE
			WHEN [r].[Id] > 1 THEN 1
			ELSE 0
		END
		WHEN [r].[Id] = 1 THEN 1
		ELSE 0
	END = 1
ORDER BY
	[r].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Id] > 1
ORDER BY
	[r].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

