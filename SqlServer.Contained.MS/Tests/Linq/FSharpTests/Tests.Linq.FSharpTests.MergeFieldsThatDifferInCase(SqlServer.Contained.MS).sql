-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [NameParts] [Target]
USING (VALUES
	(1,N'c',N'a',N'b'), (2,N'c',N'a',N'b')
) [Source]
(
	[ID],
	[nAME],
	[name_1],
	[Name_2]
)
ON ([Target].[ID] = [Source].[ID])

WHEN MATCHED THEN
UPDATE
SET
	[LastName] = [Source].[nAME]

WHEN NOT MATCHED THEN
INSERT
(
	[ID],
	[FirstName],
	[LastName],
	[Title]
)
VALUES
(
	[Source].[ID],
	[Source].[name_1],
	[Source].[Name_2],
	N'new'
)
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

