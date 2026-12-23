-- Sybase.Managed Sybase
SET IDENTITY_INSERT [IdentityInsertLeak] ON
MERGE INTO [IdentityInsertLeak] [Target]
USING (
	SELECT 1 AS [Id], 'not a number' AS [Value_1]) [Source]
(
	[Id],
	[Value_1]
)
ON ([Target].[Id] = [Source].[Id])

WHEN NOT MATCHED THEN
INSERT
(
	[Id],
	[Value]
)
VALUES
(
	[Source].[Id] / ([Source].[Id] - 1),
	[Source].[Value_1]
)
SET IDENTITY_INSERT [IdentityInsertLeak] OFF

-- Sybase.Managed Sybase
SET IDENTITY_INSERT [IdentityInsertLeak] OFF

-- Sybase.Managed Sybase
INSERT INTO [IdentityInsertLeak]
(
	[Value]
)
VALUES
(
	'after'
)

-- Sybase.Managed Sybase
SET IDENTITY_INSERT [IdentityInsertLeakOther] ON
MERGE INTO [IdentityInsertLeakOther] [Target]
USING (
	SELECT 100 AS [Id], '100' AS [Value_1]) [Source]
(
	[Id],
	[Value_1]
)
ON ([Target].[Id] = [Source].[Id])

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
SET IDENTITY_INSERT [IdentityInsertLeakOther] OFF

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[IdentityInsertLeakOther] [r]

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[IdentityInsertLeak] [r]
WHERE
	[r].[Value] = 'after'

