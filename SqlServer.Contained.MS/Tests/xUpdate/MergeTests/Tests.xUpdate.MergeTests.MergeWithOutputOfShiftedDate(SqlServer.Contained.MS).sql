-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [ShiftedRow] [Target]
USING (VALUES
	(1,1)
) [Source]
(
	[Id],
	[Count_1]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Count] = [Source].[Count_1] + 1
OUTPUT
	DateAdd(nanosecond, CAST(0 AS Int), DateAdd(second, CAST(43200 AS Int), DateAdd(day, CAST(0 AS Int), CAST(INSERTED.[Date] AS DateTime2)))),
	INSERTED.[Count]
;

