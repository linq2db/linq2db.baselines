-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [ReviewIndexes] [Target]
USING (VALUES
	(1,N'3'), (2,N'4')
) [Source]
(
	[Id],
	[Value_1]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Value] = [Source].[Value_1]
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Value]
FROM
	[ReviewIndexes] [t]
ORDER BY
	[t].[Id]

