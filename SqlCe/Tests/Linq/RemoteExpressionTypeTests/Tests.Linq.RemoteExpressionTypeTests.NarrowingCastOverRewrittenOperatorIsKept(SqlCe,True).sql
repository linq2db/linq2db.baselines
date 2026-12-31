-- SqlCe
SELECT TOP (2)
	CAST([r].[A] + [r].[Id] AS Int)
FROM
	[IntTable] [r]

-- SqlCe
SELECT TOP (2)
	CAST([r].[A] ^ [r].[Id] AS Int)
FROM
	[IntTable] [r]

