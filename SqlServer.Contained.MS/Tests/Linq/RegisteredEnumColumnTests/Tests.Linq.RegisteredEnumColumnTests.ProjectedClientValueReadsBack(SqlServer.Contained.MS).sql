-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'
DECLARE @Literal NChar(1) -- StringFixedLength
SET     @Literal = N'F'
DECLARE @api_1 Int -- Int32
SET     @api_1 = 1

SELECT
	IIF([r].[Id] = 1, @api, [r].[Kind]),
	IIF([r].[Id] = 1, @Literal, [r].[Kind]),
	Coalesce([r].[OptionalKind], @api),
	@api_1,
	IIF([r].[Id] <> 1, [r].[Kind], @api),
	IIF([r].[Id] = 1, @api, [r].[Kind])
FROM
	[RegisteredEnumColumn] [r]
ORDER BY
	[r].[Id]

