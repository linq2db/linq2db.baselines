-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [UpsertGetOnly] [Target]
USING (VALUES
	(1,N'one'), (2,N'two')
) [Source]
(
	[Id],
	[Name]
)
ON ([Target].[Id] = [Source].[Id])

WHEN NOT MATCHED THEN
INSERT
(
	[Id],
	[Name]
)
VALUES
(
	[Source].[Id],
	[Source].[Name]
)

WHEN MATCHED THEN
UPDATE
SET
	[Name] = [Source].[Name]
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[UpsertGetOnly] [t1]
ORDER BY
	[t1].[Id]

