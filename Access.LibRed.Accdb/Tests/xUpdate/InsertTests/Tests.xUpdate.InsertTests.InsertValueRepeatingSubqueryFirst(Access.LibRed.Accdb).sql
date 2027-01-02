-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 11

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
SELECT
	@Id,
	[t1].[Value_1],
	[t1].[Value1],
	(
		SELECT TOP 1
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
	)
FROM
	(
		SELECT
			1 as [c1]
	) [t2]
		LEFT JOIN (
			SELECT TOP 1
				[r].[Value] as [Value_1],
				[r].[Value1]
			FROM
				[RepeatingSubquerySource] [r]
			WHERE
				[r].[Id] = 1
		) [t1] ON 1=1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 12

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
SELECT
	@Id,
	[t1].[Value_1],
	[t1].[Value1],
	(
		SELECT TOP 1
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
	)
FROM
	(
		SELECT
			1 as [c1]
	) [t2]
		LEFT JOIN (
			SELECT TOP 1
				[r].[Value] as [Value_1],
				[r].[Value1]
			FROM
				[RepeatingSubquerySource] [r]
			WHERE
				[r].[Id] = 1
		) [t1] ON 1=1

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

