-- SqlServer.2022.MS SqlServer.2022
SELECT
	[x].[Id],
	[x].[Id] + 100 AS [Q1], [Region]
FROM
	[QuotedNameRow] [x]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[x].[Id],
	[x].["Id" + 100 AS "Q1", "Region"]
FROM
	[QuotedNameRow] [x]

