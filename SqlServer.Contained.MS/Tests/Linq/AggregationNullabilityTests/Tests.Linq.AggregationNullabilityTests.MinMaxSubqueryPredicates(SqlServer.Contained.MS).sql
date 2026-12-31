-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[o].[Id],
	(
		SELECT
			MAX(IIF([t].[Value] = 1, 1, 0))
		FROM
			[NullableBoolTable] [t]
		WHERE
			[t].[Group] = [o].[Group]
	),
	(
		SELECT
			MAX(CASE
				WHEN [t_1].[Value] = 0 THEN 1
				WHEN [t_1].[Value] = 1 THEN 0
				ELSE NULL
			END)
		FROM
			[NullableBoolTable] [t_1]
		WHERE
			[t_1].[Group] = [o].[Group]
	)
FROM
	[Outer] [o]
ORDER BY
	[o].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	MAX(IIF([t].[Value] = 1, 1, 0))
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 1

