-- SqlServer.2008.MS SqlServer.2008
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
	CASE
		WHEN [s].[ValueStr] = N'Str3' THEN @Value
		ELSE 0
	END,
	[s].[ValueStr]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [s] ON [s].[Id] = 3

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	[TableWithData] [t1]

-- SqlServer.2008.MS SqlServer.2008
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
	CASE
		WHEN [s].[ValueStr] = N'Str3' THEN @Value
		ELSE 0
	END,
	[s].[ValueStr]
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [RepeatingSubquerySource] [s] ON [s].[Id] = 3

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	[TableWithData] [t1]

