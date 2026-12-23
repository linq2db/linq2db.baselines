-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = 3 OR [r].[A] <> 3
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] > 3 OR [r].[A] <= 3
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = [r].[B] OR [r].[A] <> [r].[B]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	NOT ([r].[A] = 3 AND [r].[A] <> 3)
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = 3 AND [r].[B] = 1 OR NOT ([r].[A] = 3 AND [r].[B] = 1)
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] <> 3 AND [r].[Id] > 0 OR NOT ([r].[A] <> 3 AND [r].[Id] > 0)
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Text] > N'a' OR [r].[Text] <= N'a'
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[Kind] = 1 OR [r].[Kind] <> 1
ORDER BY
	[r].[Id]

