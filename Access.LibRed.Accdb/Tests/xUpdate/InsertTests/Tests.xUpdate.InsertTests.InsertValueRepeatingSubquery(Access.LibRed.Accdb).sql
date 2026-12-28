-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 11
DECLARE @Value  -- Int32
SET     @Value = 1
DECLARE @sourceId  -- Int32
SET     @sourceId = 1

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
SELECT
	@Id as [c1],
	@Value as [c2],
	[r].[Value1],
	[r].[Value1] as [Value1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = @sourceId)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 12
DECLARE @Value  -- Int32
SET     @Value = 2
DECLARE @sourceId  -- Int32
SET     @sourceId = 2

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
SELECT
	@Id as [c1],
	@Value as [c2],
	[r].[Value1],
	[r].[Value1] as [Value1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = @sourceId)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 13
DECLARE @Value  -- Int32
SET     @Value = 1
DECLARE @sourceId  -- Int32
SET     @sourceId = 1

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
SELECT
	@Id as [c1],
	@Value as [c2],
	[r].[Value1],
	[r].[Value1] as [Value1_1]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = @sourceId)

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

