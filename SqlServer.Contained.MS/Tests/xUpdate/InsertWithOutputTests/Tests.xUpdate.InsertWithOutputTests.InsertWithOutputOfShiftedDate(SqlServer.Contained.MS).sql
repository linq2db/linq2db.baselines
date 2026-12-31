-- SqlServer.Contained.MS SqlServer.2025
DECLARE @date DateTime2
SET     @date = DATETIME2FROMPARTS(2026, 5, 4, 10, 0, 0, 0, 7)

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

