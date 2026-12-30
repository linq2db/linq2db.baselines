-- Sybase.Managed Sybase
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	1,
	'F',
	'M'
)

-- Sybase.Managed Sybase
MERGE INTO [RegisteredEnumColumn] [Target]
USING (
	SELECT 1 AS [Id], 'M' AS [Kind], 'F' AS [OptionalKind]
	UNION ALL
	SELECT 2, 'F', NULL) [Source]
(
	[Id],
	[Kind],
	[OptionalKind]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Kind] = [Source].[Kind],
	[OptionalKind] = [Source].[OptionalKind]

WHEN NOT MATCHED THEN
INSERT
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	[Source].[Id],
	[Source].[Kind],
	[Source].[OptionalKind]
)

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

