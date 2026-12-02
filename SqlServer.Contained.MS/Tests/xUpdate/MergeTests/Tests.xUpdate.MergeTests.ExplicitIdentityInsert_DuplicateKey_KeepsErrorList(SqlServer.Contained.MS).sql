-- SqlServer.Contained.MS SqlServer.2025
SET IDENTITY_INSERT [IdentityInsertLeak] ON;
MERGE INTO [IdentityInsertLeak] [Target]
USING (VALUES
	(N'a',7), (N'b',7)
) [Source]
(
	[Value_1],
	[Id]
)
ON ([Target].[Value] = [Source].[Value_1] OR [Target].[Value] IS NULL AND [Source].[Value_1] IS NULL)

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
SET IDENTITY_INSERT [IdentityInsertLeak] OFF

-- SqlServer.Contained.MS SqlServer.2025
SET IDENTITY_INSERT [IdentityInsertLeak] OFF

-- SqlServer.Contained.MS SqlServer.2025
INSERT INTO [IdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.Contained.MS SqlServer.2025
SET IDENTITY_INSERT [IdentityInsertLeakOther] ON;
MERGE INTO [IdentityInsertLeakOther] [Target]
USING (VALUES
	(100,N'100')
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
SET IDENTITY_INSERT [IdentityInsertLeakOther] OFF

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[IdentityInsertLeakOther] [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[IdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

