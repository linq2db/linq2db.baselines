-- SqlServer.2022.MS SqlServer.2022
SELECT COUNT(*) FROM [IdentityInsertLeak] WITH (TABLOCKX, HOLDLOCK)

-- SqlServer.2022.MS SqlServer.2022
DECLARE @suffix NVarChar(4000) -- String
SET     @suffix = N'!'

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
	Coalesce([Source].[Value_1], N'') + Coalesce(@suffix, N'')
)
OUTPUT
	INSERTED.[Id]
;
SET IDENTITY_INSERT [IdentityInsertLeak] OFF

-- SqlServer.2022.MS SqlServer.2022
INSERT INTO [IdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.2022.MS SqlServer.2022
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

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id]
FROM
	[IdentityInsertLeakOther] [r]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	COUNT(*)
FROM
	[IdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

