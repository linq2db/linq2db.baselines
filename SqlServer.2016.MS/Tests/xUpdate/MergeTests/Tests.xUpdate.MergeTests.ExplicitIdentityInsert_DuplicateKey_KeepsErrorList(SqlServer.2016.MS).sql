-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
SET IDENTITY_INSERT [IdentityInsertLeak] OFF

-- SqlServer.2016.MS SqlServer.2016
INSERT INTO [IdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Id]
FROM
	[IdentityInsertLeakOther] [r]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	COUNT(*)
FROM
	[IdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

