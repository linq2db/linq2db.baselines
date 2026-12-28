-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	Coalesce([x].[Nullable], 10.5) % [x].[Value],
	Coalesce([x].[Nullable], 10.5) % [x].[Value]
FROM
	[CoalesceOperandTable] [x]

