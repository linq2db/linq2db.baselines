-- Sybase.Managed Sybase
INSERT INTO [LegacyKeepIdentity]
(
	[Value]
)
VALUES
(
	1
)

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[Value]
FROM
	[LegacyKeepIdentity] [t1]

-- Sybase.Managed Sybase
SET IDENTITY_INSERT [LegacyKeepIdentity] ON
MERGE INTO [LegacyKeepIdentity] [Target]
USING (
	SELECT 1 AS [Id], 20 AS [Value_1]
	UNION ALL
	SELECT 101, 100) [Source]
(
	[Id],
	[Value_1]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Value] = [Source].[Value_1]

WHEN NOT MATCHED THEN
INSERT
(
	[Id],
	[Value]
)
VALUES
(
	[Source].[Id],
	[Source].[Value_1]
)
SET IDENTITY_INSERT [LegacyKeepIdentity] OFF

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Value]
FROM
	[LegacyKeepIdentity] [t1]
ORDER BY
	[t1].[Value]

