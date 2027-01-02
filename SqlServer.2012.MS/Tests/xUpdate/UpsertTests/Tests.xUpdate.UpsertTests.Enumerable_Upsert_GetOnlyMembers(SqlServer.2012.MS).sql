-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[UpsertGetOnly] [t1]
ORDER BY
	[t1].[Id]

