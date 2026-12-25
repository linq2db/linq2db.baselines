-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t]
		WHERE
			[t1].[Key_1] = [t].[CategoryId] AND CAST([t].[IntValue] AS Float) > [t1].[Average]
	),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t_1]
		WHERE
			[t1].[Key_1] = [t_1].[CategoryId] AND CAST([t_1].[IntValue] AS Float) > [t1].[Average_1]
	), [t1].[Key_1])
FROM
	(
		SELECT
			[g_1].[CategoryId] as [Key_1],
			AVG([g_1].[IntValue]) as [Average],
			AVG([g_1].[IntValue]) as [Average_1]
		FROM
			[WindowFunctionTestEntity] [g_1]
		GROUP BY
			[g_1].[CategoryId]
	) [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t]
		WHERE
			[t1].[Key_1] = [t].[CategoryId] AND [t].[IntValue] > [c_1].[IntValue]
	),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t_1]
		WHERE
			[t1].[Key_1] = [t_1].[CategoryId] AND [t_1].[IntValue] > [c_1].[IntValue]
	), [t1].[Key_1])
FROM
	(
		SELECT DISTINCT
			[g_1].[CategoryId] as [Key_1]
		FROM
			[WindowFunctionTestEntity] [g_1]
	) [t1]
		INNER JOIN [WindowFunctionTestEntity] [c_1] ON [t1].[Key_1] = [c_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t]
		WHERE
			[t1].[Key_1] = [t].[CategoryId] AND [t].[IntValue] > [t1].[Key_1] * 30
	),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t_1]
		WHERE
			[t1].[Key_1] = [t_1].[CategoryId] AND [t_1].[IntValue] > [t1].[Key_1] * 30
	), [t1].[Key_1])
FROM
	(
		SELECT DISTINCT
			[g_1].[CategoryId] as [Key_1]
		FROM
			[WindowFunctionTestEntity] [g_1]
	) [t1]
		INNER JOIN [WindowFunctionTestEntity] [c_1] ON [t1].[Key_1] = [c_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_3].[Key_1],
	[g_3].[Count_1],
	ROW_NUMBER() OVER (ORDER BY [g_3].[Count_1], [g_3].[Key_1])
FROM
	(
		SELECT
			[g_2].[Key_1],
			(
				SELECT
					COUNT(*)
				FROM
					[WindowFunctionTestEntity] [t]
				WHERE
					[g_2].[Key_1] = [t].[CategoryId] AND CAST([t].[IntValue] AS Float) > [g_2].[Average]
			) as [Count_1]
		FROM
			(
				SELECT
					[g_1].[CategoryId] as [Key_1],
					AVG([g_1].[IntValue]) as [Average]
				FROM
					[WindowFunctionTestEntity] [g_1]
				GROUP BY
					[g_1].[CategoryId]
			) [g_2]
	) [g_3]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_3].[Key_1],
	[g_3].[Count_1],
	ROW_NUMBER() OVER (ORDER BY [g_3].[Count_1], [g_3].[Key_1])
FROM
	(
		SELECT
			[g_2].[Key_1],
			(
				SELECT
					COUNT(*)
				FROM
					[WindowFunctionTestEntity] [t]
				WHERE
					[g_2].[Key_1] = [t].[CategoryId] AND CAST([t].[IntValue] AS Float) > [g_2].[Average] AND
					[t].[IntValue] > [g_2].[Key_1] * 35
			) as [Count_1]
		FROM
			(
				SELECT
					[g_1].[CategoryId] as [Key_1],
					AVG([g_1].[IntValue]) as [Average]
				FROM
					[WindowFunctionTestEntity] [g_1]
				GROUP BY
					[g_1].[CategoryId]
			) [g_2]
	) [g_3]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t]
		WHERE
			[t1].[Key_1] = [t].[CategoryId] AND [t].[IntValue] < 50 AND
			[t].[IntValue] > [c_1].[IntValue]
	),
	ROW_NUMBER() OVER (ORDER BY (
		SELECT
			COUNT(*)
		FROM
			[WindowFunctionTestEntity] [t_1]
		WHERE
			[t1].[Key_1] = [t_1].[CategoryId] AND [t_1].[IntValue] < 50 AND
			[t_1].[IntValue] > [c_1].[IntValue]
	), [t1].[Key_1])
FROM
	(
		SELECT DISTINCT
			[g_1].[CategoryId] as [Key_1]
		FROM
			[WindowFunctionTestEntity] [g_1]
	) [t1]
		INNER JOIN [WindowFunctionTestEntity] [c_1] ON [t1].[Key_1] = [c_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t2].[Key_1],
	[t2].[Count_1],
	ROW_NUMBER() OVER (ORDER BY [t2].[Count_1], [t2].[Key_1])
FROM
	(
		SELECT
			[t1].[Key_1],
			(
				SELECT
					COUNT(*)
				FROM
					[WindowFunctionTestEntity] [t]
				WHERE
					[t1].[Key_1] = [t].[CategoryId] AND [t].[IntValue] < 50 AND
					[t].[IntValue] > [c_1].[IntValue]
			) as [Count_1]
		FROM
			(
				SELECT DISTINCT
					[g_1].[CategoryId] as [Key_1]
				FROM
					[WindowFunctionTestEntity] [g_1]
			) [t1]
				INNER JOIN [WindowFunctionTestEntity] [c_1] ON [t1].[Key_1] = [c_1].[Id]
	) [t2]

