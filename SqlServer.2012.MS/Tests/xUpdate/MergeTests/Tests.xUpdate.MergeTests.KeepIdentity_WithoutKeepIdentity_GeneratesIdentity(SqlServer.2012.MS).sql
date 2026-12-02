-- SqlServer.2012.MS SqlServer.2012
INSERT INTO [KeepIdentityTarget]
(
	[Value]
)
VALUES
(
	1
)

-- SqlServer.2012.MS SqlServer.2012
SELECT TOP (2)
	[t1].[Id],
	[t1].[Value]
FROM
	[KeepIdentityTarget] [t1]

-- SqlServer.2012.MS SqlServer.2012
MERGE INTO [KeepIdentityTarget] [Target]
USING (VALUES
	(1,20), (101,100), (201,200)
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
	[Value]
)
VALUES
(
	[Source].[Value_1]
)
;

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Value]
FROM
	[KeepIdentityTarget] [t1]
ORDER BY
	[t1].[Id]

