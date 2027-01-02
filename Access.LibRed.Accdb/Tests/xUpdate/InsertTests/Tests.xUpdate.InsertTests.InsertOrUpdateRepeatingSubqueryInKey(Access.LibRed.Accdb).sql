-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[InsertFromWithConstantsTable] [t1]
SET
	[t1].[Value] = 8
WHERE
	[t1].[Id] = (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	) + (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value]
)
VALUES
(
	(
		SELECT
			[r_1].[Value]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
	) + (
		SELECT
			[r_1].[Value]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
	),
	7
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
UPDATE
	[InsertFromWithConstantsTable] [t1]
SET
	[t1].[Value] = 8
WHERE
	[t1].[Id] = (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	) + (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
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

