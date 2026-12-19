-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Key_1],
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t]
		WHERE
			[t1].[Key_1] = [t].[CategoryId] AND [t].[IntValue] > (
				SELECT
					AVG([t_1].[IntValue])
				FROM
					[WindowFunctionTestEntity] [t_1]
				WHERE
					[t1].[Key_1] = [t_1].[CategoryId]
			)
	), [t1].[Key_1])
FROM
	(
		SELECT DISTINCT
			[g_1].[CategoryId] as [Key_1]
		FROM
			[WindowFunctionTestEntity] [g_1]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Key_1],
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t]
		WHERE
			[t1].[Key_1] = [t].[CategoryId] AND [t].[IntValue] > [c_1].[IntValue]
	), [t1].[Key_1])
FROM
	(
		SELECT DISTINCT
			[g_1].[CategoryId] as [Key_1]
		FROM
			[WindowFunctionTestEntity] [g_1]
	) [t1]
		INNER JOIN [WindowFunctionTestEntity] [c_1] ON ([t1].[Key_1] = [c_1].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Key_1],
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t]
		WHERE
			[t1].[Key_1] = [t].[CategoryId] AND [t].[IntValue] > [t1].[Key_1] * 30
	), [t1].[Key_1])
FROM
	(
		SELECT DISTINCT
			[g_1].[CategoryId] as [Key_1]
		FROM
			[WindowFunctionTestEntity] [g_1]
	) [t1]
		INNER JOIN [WindowFunctionTestEntity] [c_1] ON ([t1].[Key_1] = [c_1].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_2].[Key_1],
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t]
		WHERE
			[g_2].[Key_1] = [t].[CategoryId] AND [t].[IntValue] > (
				SELECT
					AVG([t_1].[IntValue])
				FROM
					[WindowFunctionTestEntity] [t_1]
				WHERE
					[g_2].[Key_1] = [t_1].[CategoryId]
			)
	), [g_2].[Key_1])
FROM
	(
		SELECT DISTINCT
			[g_1].[CategoryId] as [Key_1]
		FROM
			[WindowFunctionTestEntity] [g_1]
	) [g_2]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Key_1],
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t]
		WHERE
			[t1].[Key_1] = [t].[CategoryId] AND [t].[IntValue] < 50 AND
			[t].[IntValue] > [c_1].[IntValue]
	), [t1].[Key_1])
FROM
	(
		SELECT DISTINCT
			[g_1].[CategoryId] as [Key_1]
		FROM
			[WindowFunctionTestEntity] [g_1]
	) [t1]
		INNER JOIN [WindowFunctionTestEntity] [c_1] ON ([t1].[Key_1] = [c_1].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Key_1],
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t]
		WHERE
			[t1].[Key_1] = [t].[CategoryId] AND [t].[IntValue] < 50 AND
			[t].[IntValue] > [c_1].[IntValue]
	), [t1].[Key_1])
FROM
	(
		SELECT DISTINCT
			[g_1].[CategoryId] as [Key_1]
		FROM
			[WindowFunctionTestEntity] [g_1]
	) [t1]
		INNER JOIN [WindowFunctionTestEntity] [c_1] ON ([t1].[Key_1] = [c_1].[Id])

