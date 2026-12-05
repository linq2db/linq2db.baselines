-- SqlServer.2017.MS SqlServer.2017
SELECT
	[x].[Id],
	[x].[Id] + 100 AS [Q1], [Region]
FROM
	[QuotedNameRow] [x]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[x].[Id],
	[x].["Id" + 100 AS "Q1", "Region"]
FROM
	[QuotedNameRow] [x]

