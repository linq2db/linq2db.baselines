-- SqlCe
SELECT
	[o].[Id]
FROM
	[ToolsLinqOrder] [o]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[CustomerId],
	[t1].[Code]
FROM
	[ToolsLinqOrder] [t1]

-- SqlCe
SELECT TOP (2)
	[o].[Id]
FROM
	[ToolsLinqOrder] [o]
WHERE
	[o].[Id] = 7

