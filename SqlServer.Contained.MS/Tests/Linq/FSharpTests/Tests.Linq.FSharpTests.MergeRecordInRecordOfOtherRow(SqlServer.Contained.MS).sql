-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [NameParts] [Target]
USING (
	SELECT
		[t1].[ID],
		[t1].[FirstName] as [Name_First],
		[t1].[LastName] as [Name_Last]
	FROM
		[NameParts] [t1]
) [Source]
(
	[ID],
	[Name_First],
	[Name_Last]
)
ON ([Target].[ID] = [Source].[ID] + 1)

WHEN MATCHED THEN
UPDATE
SET
	[FirstName] = [Source].[Name_First],
	[LastName] = [Source].[Name_Last]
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

