-- SqlServer.Contained.MS SqlServer.2025
INSERT INTO [IdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'1'
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @suffix NVarChar(4000) -- String
SET     @suffix = N'!'

SET IDENTITY_INSERT [IdentityInsertLeak] ON;
MERGE INTO [IdentityInsertLeak] [Target]
USING (VALUES
	(1,N'a'), (1,N'b'), (5,N'c')
) [Source]
(
	[Id],
	[Value_1]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Value] = Coalesce([Source].[Value_1], N'') || Coalesce(@suffix, N'')

WHEN NOT MATCHED THEN
INSERT
(
	[Id],
	[Value]
)
VALUES
(
	[Source].[Id],
	Coalesce([Source].[Value_1], N'') || Coalesce(@suffix, N'')
)
;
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
EXEC sp_executesql N'SET IDENTITY_INSERT [IdentityInsertLeakOther] ON;
MERGE INTO [IdentityInsertLeakOther] [Target]
USING (VALUES
	(100,N''100'')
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
SET IDENTITY_INSERT [IdentityInsertLeakOther] OFF'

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

