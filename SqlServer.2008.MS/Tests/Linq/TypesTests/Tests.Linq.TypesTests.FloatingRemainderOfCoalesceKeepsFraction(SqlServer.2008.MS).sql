-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	Coalesce([x].[Nullable], 10.5) % [x].[Value],
	Coalesce([x].[Nullable], 10.5) % [x].[Value]
FROM
	[CoalesceOperandTable] [x]

