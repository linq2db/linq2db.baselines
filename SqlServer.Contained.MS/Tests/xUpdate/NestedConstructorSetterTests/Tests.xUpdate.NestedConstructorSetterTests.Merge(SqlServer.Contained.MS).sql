-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [NestedCtorSetter] [Target]
USING (VALUES
	(1,N'b',N'a',N'c'), (2,N'e',N'd',N'f')
) [Source]
(
	[Id],
	[Last_1],
	[First_1],
	[Title]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[First] = [Source].[Last_1],
	[Last] = [Source].[First_1]

WHEN NOT MATCHED THEN
INSERT
(
	[Id],
	[First],
	[Last],
	[Title]
)
VALUES
(
	[Source].[Id],
	[Source].[Title],
	[Source].[Last_1],
	[Source].[First_1]
)
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

