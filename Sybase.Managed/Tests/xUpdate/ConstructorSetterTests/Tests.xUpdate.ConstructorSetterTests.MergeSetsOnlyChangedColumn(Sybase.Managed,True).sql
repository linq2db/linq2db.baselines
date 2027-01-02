-- Sybase.Managed Sybase
MERGE INTO [ConstructorSetterRow] [Target]
USING (
	SELECT 1 AS [Id], 5 AS [Price]) [Source]
(
	[Id],
	[Price]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Price] = [Source].[Price]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

