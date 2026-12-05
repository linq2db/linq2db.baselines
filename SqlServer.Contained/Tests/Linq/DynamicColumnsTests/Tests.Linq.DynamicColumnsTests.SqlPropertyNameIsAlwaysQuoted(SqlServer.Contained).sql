-- SqlServer.Contained SqlServer.2025
SELECT
	[x].[Id],
	[x].[Id] + 100 AS [Q1], [Region]
FROM
	[QuotedNameRow] [x]

-- SqlServer.Contained SqlServer.2025
SELECT
	[x].[Id],
	[x].["Id" + 100 AS "Q1", "Region"]
FROM
	[QuotedNameRow] [x]

