-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Value Int -- Int32
SET     @Value = 100

INSERT INTO [TableWithData]
(
	[Id],
	[Value],
	[ValueStr]
)
OUTPUT
	INSERTED.[Id],
	INSERTED.[Value],
	INSERTED.[ValueStr]
SELECT
	@Id,
	IIF([s].[ValueStr] = N'Str3', @Value, 0),
	[s].[ValueStr]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [s] ON [s].[Id] = 3

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[TableWithData] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Value Int -- Int32
SET     @Value = 200

INSERT INTO [TableWithData]
(
	[Id],
	[Value],
	[ValueStr]
)
OUTPUT
	INSERTED.[Id],
	INSERTED.[Value],
	INSERTED.[ValueStr]
SELECT
	@Id,
	IIF([s].[ValueStr] = N'Str3', @Value, 0),
	[s].[ValueStr]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [s] ON [s].[Id] = 3

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[TableWithData] [t1]

