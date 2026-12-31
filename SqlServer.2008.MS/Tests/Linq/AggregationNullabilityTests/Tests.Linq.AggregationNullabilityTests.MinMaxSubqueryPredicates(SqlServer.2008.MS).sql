-- SqlServer.2008.MS SqlServer.2008
SELECT
	[o].[Id],
	(
		SELECT
			MAX(CASE
				WHEN [t].[Value] = 1 THEN 1
				ELSE 0
			END)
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

-- SqlServer.2008.MS SqlServer.2008
SELECT
	MAX(CASE
		WHEN [t].[Value] = 1 THEN 1
		ELSE 0
	END)
FROM
	[NullableBoolTable] [t]
WHERE
	[t].[Group] = 1

