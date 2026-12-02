-- SqlServer.Contained.MS SqlServer.2025
INSERT INTO [LegacyKeepIdentity]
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
	[LegacyKeepIdentity] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SET IDENTITY_INSERT [LegacyKeepIdentity] ON;
MERGE INTO [LegacyKeepIdentity] [Target]
USING (VALUES
	(1,20), (101,100)
) [Source]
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
;
SET IDENTITY_INSERT [LegacyKeepIdentity] OFF

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Value]
FROM
	[LegacyKeepIdentity] [t1]
ORDER BY
	[t1].[Value]

