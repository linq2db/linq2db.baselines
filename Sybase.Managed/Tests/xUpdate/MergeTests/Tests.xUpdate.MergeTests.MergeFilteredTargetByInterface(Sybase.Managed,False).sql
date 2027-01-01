-- Sybase.Managed Sybase
MERGE INTO [ReviewIndexes] [Target]
USING (
	SELECT 1 AS [Id], '3' AS [Value_1]
	UNION ALL
	SELECT 2, '4') [Source]
(
	[Id],
	[Value_1]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Value] = [Source].[Value_1]

-- Sybase.Managed Sybase
SELECT
	[t].[Value]
FROM
	[ReviewIndexes] [t]
ORDER BY
	[t].[Id]

