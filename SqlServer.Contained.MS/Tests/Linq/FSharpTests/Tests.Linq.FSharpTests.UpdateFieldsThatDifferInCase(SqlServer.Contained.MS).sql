-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[NameParts]
SET
	[FirstName] = N'x'
WHERE
	[NameParts].[ID] = 1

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

-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[NameParts]
SET
	[LastName] = N'x'
WHERE
	[NameParts].[ID] = 1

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

-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[NameParts]
SET
	[Title] = N'x'
WHERE
	[NameParts].[ID] = 1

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

