-- Sybase.Managed Sybase
INSERT INTO [KeepIdentityTarget]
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
	[KeepIdentityTarget] [t1]

-- Sybase.Managed Sybase
INSERT INTO [KeepIdentityMergeIntoSource]
(
	[Value]
)
VALUES
(
	100
)

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[Value]
FROM
	[KeepIdentityMergeIntoSource] [t1]

-- Sybase.Managed Sybase
DECLARE @existingId Integer -- Int32
SET     @existingId = 1

SET IDENTITY_INSERT [KeepIdentityTarget] ON
MERGE INTO [KeepIdentityTarget] [Target]
USING (
	SELECT
		[s].[Id] + @existingId + 100 as [Id],
		[s].[Value] as [Value_1]
	FROM
		[KeepIdentityMergeIntoSource] [s]
) [Source]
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
SET IDENTITY_INSERT [KeepIdentityTarget] OFF

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Value]
FROM
	[KeepIdentityTarget] [t1]
ORDER BY
	[t1].[Id]

