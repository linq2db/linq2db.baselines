-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[NameParts]
SET
	[Title] = N'x'
WHERE
	[NameParts].[ID] = 1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[NameParts]
SET
	[FirstName] = [NameParts].[FirstName],
	[LastName] = [NameParts].[LastName],
	[Title] = [NameParts].[Title]
WHERE
	[NameParts].[ID] = 1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

