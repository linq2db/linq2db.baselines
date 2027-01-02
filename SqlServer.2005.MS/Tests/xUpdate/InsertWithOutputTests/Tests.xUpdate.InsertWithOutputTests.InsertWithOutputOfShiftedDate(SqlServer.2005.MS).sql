-- SqlServer.2005.MS SqlServer.2005
DECLARE @date DateTime
SET     @date = CAST('2026-05-04T10:00:00.000' AS DATETIME)

INSERT INTO [ShiftedRow]
(
	[Id],
	[Count],
	[Date]
)
OUTPUT
	DateAdd(millisecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(INSERTED.[Date] AS DateTime)))),
	INSERTED.[Count]
VALUES
(
	2,
	1,
	@date
)

