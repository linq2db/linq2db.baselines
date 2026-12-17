-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT
			SUM([g_1].[Value]) as [In_1]
		FROM
			[ScaledDecimalRow] [g_1]
		GROUP BY
			[g_1].[Id]
	) [t1]
WHERE
	[t1].[In_1] IN (1.004)

