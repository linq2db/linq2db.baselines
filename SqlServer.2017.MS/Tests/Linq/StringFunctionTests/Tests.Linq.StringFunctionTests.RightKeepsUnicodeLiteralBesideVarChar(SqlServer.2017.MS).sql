-- SqlServer.2017.MS SqlServer.2017
SELECT
	[r].[Id],
	RIGHT(IIF([r].[Id] = 1, N'жщ', [r].[Text]), 1)
FROM
	[RightVarChar] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightVarChar] [t1]

