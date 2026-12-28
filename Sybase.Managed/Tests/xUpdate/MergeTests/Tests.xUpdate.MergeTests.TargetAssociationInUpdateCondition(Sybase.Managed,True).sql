-- Sybase.Managed Sybase
MERGE INTO [RecordWithDetail] [Target]
USING (
	SELECT
		[a_Detail].[Status] as [Detail_Status],
		[t1].[Id],
		[t1].[Field]
	FROM
		(
			SELECT 1 AS [Id], 10 AS [Field]
			UNION ALL
			SELECT 2, 20
			UNION ALL
			SELECT 3, 30) [t1]
			LEFT JOIN [RecordWithDetail] [Target_1] ON [Target_1].[Id] = [t1].[Id]
			LEFT JOIN [RecordDetail] [a_Detail] ON [Target_1].[DetailId] = [a_Detail].[Id]
) [Source]
(
	[Detail_Status],
	[Id],
	[Field]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED AND [Source].[Detail_Status] = 200 THEN
UPDATE
SET
	[Field] = [Source].[Field]

-- Sybase.Managed Sybase
SELECT
	[t].[Field]
FROM
	[RecordWithDetail] [t]
ORDER BY
	[t].[Id]

