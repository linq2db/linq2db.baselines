-- SqlServer.2014.MS SqlServer.2014
CREATE TRIGGER [IdentityInsertLeak_Insert] ON [IdentityInsertLeak] AFTER INSERT AS BEGIN RAISERROR('trigger error', 16, 1); END

-- SqlServer.2014.MS SqlServer.2014
SET IDENTITY_INSERT [IdentityInsertLeak] ON;
MERGE INTO [IdentityInsertLeak] [Target]
USING (VALUES
	(10,N'10')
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
SET IDENTITY_INSERT [IdentityInsertLeak] OFF

-- SqlServer.2014.MS SqlServer.2014
SET IDENTITY_INSERT [IdentityInsertLeak] OFF

-- SqlServer.2014.MS SqlServer.2014
DROP TRIGGER [IdentityInsertLeak_Insert]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[IdentityInsertLeak] [r]
WHERE
	[r].[Id] = 10

-- SqlServer.2014.MS SqlServer.2014
INSERT INTO [IdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.2014.MS SqlServer.2014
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

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Id]
FROM
	[IdentityInsertLeakOther] [r]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[IdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

