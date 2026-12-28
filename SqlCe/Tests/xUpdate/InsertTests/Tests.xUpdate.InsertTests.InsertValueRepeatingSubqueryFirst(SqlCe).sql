-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 11

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
SELECT
	@Id as [c1],
	[t1].[Value_1],
	[t1].[Value1],
	[t2].[Value1] as [Value1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t3]
		LEFT JOIN (
			SELECT TOP (1)
				[r].[Value] as [Value_1],
				[r].[Value1]
			FROM
				[RepeatingSubquerySource] [r]
			WHERE
				[r].[Id] = 1
		) [t1] ON 1=1
		LEFT JOIN (
			SELECT TOP (1)
				[r_1].[Value1]
			FROM
				[RepeatingSubquerySource] [r_1]
			WHERE
				[r_1].[Id] = 1
		) [t2] ON 1=1

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 12

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
SELECT
	@Id as [c1],
	[t1].[Value_1],
	[t1].[Value1],
	[t2].[Value1] as [Value1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t3]
		LEFT JOIN (
			SELECT TOP (1)
				[r].[Value] as [Value_1],
				[r].[Value1]
			FROM
				[RepeatingSubquerySource] [r]
			WHERE
				[r].[Id] = 1
		) [t1] ON 1=1
		LEFT JOIN (
			SELECT TOP (1)
				[r_1].[Value1]
			FROM
				[RepeatingSubquerySource] [r_1]
			WHERE
				[r_1].[Id] = 1
		) [t2] ON 1=1

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

