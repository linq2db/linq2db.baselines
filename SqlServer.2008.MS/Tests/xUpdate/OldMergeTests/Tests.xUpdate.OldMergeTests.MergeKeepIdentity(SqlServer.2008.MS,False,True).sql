-- SqlServer.2008.MS SqlServer.2008
INSERT INTO [LegacyKeepIdentity]
(
	[Value]
)
VALUES
(
	1
)

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	[t1].[Id],
	[t1].[Value]
FROM
	[LegacyKeepIdentity] [t1]

-- SqlServer.2008.MS SqlServer.2008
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
	[Value]
)
VALUES
(
	[Source].[Value_1]
)
;

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Value]
FROM
	[LegacyKeepIdentity] [t1]
ORDER BY
	[t1].[Value]

