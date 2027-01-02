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
	[Value1]
)
VALUES
(
	11,
	(
		SELECT TOP 1
			[t3].[Value]
		FROM
			[RepeatingSubquerySource] [t3]
		ORDER BY
			[t3].[Id]
	),
	(
		SELECT TOP 1
			[t4].[Value1]
		FROM
			[RepeatingSubquerySource] [t4]
		ORDER BY
			[t4].[Id]
	)
)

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
	[Value1]
)
VALUES
(
	12,
	(
		SELECT TOP 1
			MAX([g_3].[Id])
		FROM
			[RepeatingSubquerySource] [g_3]
	),
	(
		SELECT TOP 1
			MIN([g_4].[Value1])
		FROM
			[RepeatingSubquerySource] [g_4]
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

