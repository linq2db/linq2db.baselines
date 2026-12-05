-- SqlServer.2019.MS SqlServer.2019
SELECT
	[x].[Id],
	[x].[Id] + 100 AS [Q1], [Region]
FROM
	[QuotedNameRow] [x]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[x].[Id],
	[x].["Id" + 100 AS "Q1", "Region"]
FROM
	[QuotedNameRow] [x]

