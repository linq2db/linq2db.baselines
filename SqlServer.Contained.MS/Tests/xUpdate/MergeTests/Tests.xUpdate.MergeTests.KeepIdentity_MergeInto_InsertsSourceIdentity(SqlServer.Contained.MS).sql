-- SqlServer.Contained.MS SqlServer.2025
INSERT INTO [KeepIdentityTarget]
(
	[Value]
)
VALUES
(
	1
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Value]
FROM
	[KeepIdentityTarget] [t1]

-- SqlServer.Contained.MS SqlServer.2025
INSERT INTO [KeepIdentityMergeIntoSource]
(
	[Value]
)
VALUES
(
	100
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Value]
FROM
	[KeepIdentityMergeIntoSource] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @existingId Int -- Int32
SET     @existingId = 1

SET IDENTITY_INSERT [KeepIdentityTarget] ON;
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
;
SET IDENTITY_INSERT [KeepIdentityTarget] OFF

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Value]
FROM
	[KeepIdentityTarget] [t1]
ORDER BY
	[t1].[Id]

