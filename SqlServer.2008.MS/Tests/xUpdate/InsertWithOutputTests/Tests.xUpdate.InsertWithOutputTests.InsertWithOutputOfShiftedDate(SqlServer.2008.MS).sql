-- SqlServer.2008.MS SqlServer.2008
DECLARE @date DateTime2
SET     @date = CAST('2026-05-04T10:00:00.0000000' AS DATETIME2)

INSERT INTO [ShiftedRow]
(
	[Id],
	[Count],
	[Date]
)
OUTPUT
	DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(INSERTED.[Date] AS DateTime2)))),
	INSERTED.[Count]
VALUES
(
	2,
	1,
	@date
)

