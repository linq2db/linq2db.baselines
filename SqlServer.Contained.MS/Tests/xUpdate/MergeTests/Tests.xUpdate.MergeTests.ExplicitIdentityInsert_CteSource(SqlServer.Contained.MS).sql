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
INSERT INTO [IdentityInsertLeakOther]
(
	[Value]
)
VALUES
(
	N'100'
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Value]
FROM
	[IdentityInsertLeak] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Value]
FROM
	[IdentityInsertLeakOther] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @existingId Int -- Int32
SET     @existingId = 1

SET IDENTITY_INSERT [IdentityInsertLeak] ON;
WITH [CTE_1] ([Id], [Value_1])
AS
(
	SELECT
		[s].[Id] + @existingId + 100,
		[s].[Value]
	FROM
		[IdentityInsertLeakOther] [s]
)
MERGE INTO [IdentityInsertLeak] [Target]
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
SET IDENTITY_INSERT [IdentityInsertLeak] OFF

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id]
FROM
	[IdentityInsertLeak] [t]
ORDER BY
	[t].[Id]

