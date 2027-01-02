-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[InsertFromWithConstantsTable] [t1]
SET
	[t1].[Value] = 8
WHERE
	[t1].[Id] = 11

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
VALUES
(
	11,
	(
		SELECT
			[g_4].[Id]
		FROM
			[RepeatingSubquerySource] [g_4]
		WHERE
			[g_4].[Id] = 1
	),
	(
		SELECT
			[t3].[First_1]
		FROM
			(
				SELECT
					[g_5].[Id] as [Key_1],
					MIN([g_5].[Value1]) as [First_1]
				FROM
					[RepeatingSubquerySource] [g_5]
				GROUP BY
					[g_5].[Id]
			) [t3]
		WHERE
			[t3].[Key_1] = 1
	),
	(
		SELECT
			[t4].[Last_1]
		FROM
			(
				SELECT
					[g_6].[Id] as [Key_1],
					MAX([g_6].[Value1]) as [Last_1]
				FROM
					[RepeatingSubquerySource] [g_6]
				GROUP BY
					[g_6].[Id]
			) [t4]
		WHERE
			[t4].[Key_1] = 1
	)
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[InsertFromWithConstantsTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[InsertFromWithConstantsTable] [t1]
SET
	[t1].[Value] = 8
WHERE
	[t1].[Id] = 12

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
VALUES
(
	12,
	2,
	(
		SELECT DISTINCT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
	),
	(
		SELECT DISTINCT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
	)
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

