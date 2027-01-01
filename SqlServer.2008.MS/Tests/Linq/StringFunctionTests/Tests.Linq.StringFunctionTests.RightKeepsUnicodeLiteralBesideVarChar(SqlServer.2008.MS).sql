-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id],
	RIGHT(CASE
		WHEN [r].[Id] = 1 THEN N'жщ'
		ELSE [r].[Text]
	END, 1)
FROM
	[RightVarChar] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Text]
FROM
	[RightVarChar] [t1]

