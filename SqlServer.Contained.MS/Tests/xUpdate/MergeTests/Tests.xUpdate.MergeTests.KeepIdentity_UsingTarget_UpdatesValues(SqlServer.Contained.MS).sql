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
MERGE INTO [KeepIdentityTarget] [Target]
USING (
	SELECT
		[Target_1].[Id],
		[Target_1].[Value] as [Value_1]
	FROM
		[KeepIdentityTarget] [Target_1]
) [Source]
(
	[Id],
	[Value_1]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Value] = [Source].[Value_1] + 1
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Value]
FROM
	[KeepIdentityTarget] [t1]
ORDER BY
	[t1].[Id]

