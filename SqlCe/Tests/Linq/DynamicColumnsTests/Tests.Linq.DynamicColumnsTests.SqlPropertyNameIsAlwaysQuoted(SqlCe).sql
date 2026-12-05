-- SqlCe
SELECT
	[x].[Id],
	[x].[Id] + 100 AS [Q1], [Region]
FROM
	[QuotedNameRow] [x]

-- SqlCe
SELECT
	[x].[Id],
	[x].["Id" + 100 AS "Q1", "Region"]
FROM
	[QuotedNameRow] [x]

