-- Sybase.Managed Sybase
MERGE INTO [UpsertGetOnly] [Target]
USING (
	SELECT 1 AS [Id], 'one' AS [Name]
	UNION ALL
	SELECT 2, 'two') [Source]
(
	[Id],
	[Name]
)
ON ([Target].[Id] = [Source].[Id])

WHEN NOT MATCHED THEN
INSERT
(
	[Id],
	[Name]
)
VALUES
(
	[Source].[Id],
	[Source].[Name]
)

WHEN MATCHED THEN
UPDATE
SET
	[Name] = [Source].[Name]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[UpsertGetOnly] [t1]
ORDER BY
	[t1].[Id]

