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
INSERT INTO [KeepIdentityCteSource]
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
	[KeepIdentityCteSource] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @existingId Int -- Int32
SET     @existingId = 1

SET IDENTITY_INSERT [KeepIdentityTarget] ON;
WITH [CTE_1] ([Id], [Value_1])
AS
(
	SELECT
		[s].[Id] + @existingId + 100,
		[s].[Value]
	FROM
		[KeepIdentityCteSource] [s]
)
MERGE INTO [KeepIdentityTarget] [Target]
USING (
	SELECT
		[t1].[Id],
		[t1].[Value_1]
	FROM
		[CTE_1] [t1]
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

