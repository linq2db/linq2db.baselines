-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	CASE
		WHEN [r].[A] = 3 OR [r].[A] <> 3 THEN IIF([r].[Id] > 1, 1, 0)
		WHEN [r].[Id] = 1 THEN 1
		ELSE 0
	END = 1
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	CASE
		WHEN NOT ([r].[A] = 3 AND [r].[A] <> 3) THEN IIF([r].[Id] > 1, 1, 0)
		WHEN [r].[Id] = 1 THEN 1
		ELSE 0
	END = 1
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Id] > 1
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

