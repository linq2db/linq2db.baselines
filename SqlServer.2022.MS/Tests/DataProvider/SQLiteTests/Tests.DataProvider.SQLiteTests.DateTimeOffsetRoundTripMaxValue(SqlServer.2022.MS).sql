-- SqlServer.2022.MS SqlServer.2022
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Value DateTimeOffset
SET     @Value = DATETIMEOFFSETFROMPARTS(9999, 12, 31, 23, 59, 59, 9999999, 0, 0, 7)

INSERT INTO [DateTimeOffsetValueTable]
(
	[Id],
	[Value]
)
VALUES
(
	@Id,
	@Value
)

-- SqlServer.2022.MS SqlServer.2022
SELECT TOP (2)
	[t].[Value]
FROM
	[DateTimeOffsetValueTable] [t]

