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
	SELECT 101 AS [Id], 100 AS [Value_1]) [Source]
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
	[t].[Id]
FROM
	[LegacyKeepIdentity] [t]
ORDER BY
	[t].[Id]

