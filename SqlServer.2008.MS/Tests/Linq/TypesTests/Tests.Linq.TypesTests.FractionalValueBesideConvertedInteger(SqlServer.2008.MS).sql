-- SqlServer.2008.MS SqlServer.2008
DECLARE @factor Float -- Double
SET     @factor = 0.5

SELECT TOP (2)
	@factor * [x].[Value],
	1.5 * [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

