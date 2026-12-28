-- SqlServer.2017.MS SqlServer.2017
DECLARE @rate Decimal(3, 1)
SET     @rate = 10.5

SELECT TOP (2)
	Coalesce([x].[Nullable], @rate) % [x].[Value]
FROM
	[CoalesceOperandTable] [x]

