-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	CASE
		WHEN [r].[A] = 3 OR [r].[A] <> 3 THEN 1
		ELSE 0
	END,
	CASE
		WHEN [r].[A] = 3 AND [r].[A] <> 3 THEN 1
		ELSE 0
	END
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

