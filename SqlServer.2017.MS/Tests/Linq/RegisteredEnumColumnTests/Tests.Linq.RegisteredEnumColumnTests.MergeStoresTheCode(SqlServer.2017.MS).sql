-- SqlServer.2017.MS SqlServer.2017
INSERT INTO [RegisteredEnumColumn]
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	1,
	'F',
	'M'
)

-- SqlServer.2017.MS SqlServer.2017
MERGE INTO [RegisteredEnumColumn] [Target]
USING (VALUES
	(1,N'M',N'F'), (2,N'F',NULL)
) [Source]
(
	[Id],
	[Kind],
	[OptionalKind]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Kind] = [Source].[Kind],
	[OptionalKind] = [Source].[OptionalKind]

WHEN NOT MATCHED THEN
INSERT
(
	[Id],
	[Kind],
	[OptionalKind]
)
VALUES
(
	[Source].[Id],
	[Source].[Kind],
	[Source].[OptionalKind]
)
;

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

