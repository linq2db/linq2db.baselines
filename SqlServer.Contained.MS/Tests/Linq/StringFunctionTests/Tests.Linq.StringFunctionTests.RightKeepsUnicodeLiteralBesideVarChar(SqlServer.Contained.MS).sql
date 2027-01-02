-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id],
	RIGHT(IIF([r].[Id] = 1, N'жщ', [r].[Text]), 1)
FROM
	[RightVarChar] [r]
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightVarChar] [t1]

