-- SqlServer.Contained.MS SqlServer.2025
DECLARE @digits Int -- Int32
SET     @digits = 2

SELECT
	[r].[Id],
	ROUND([r].[M], 2),
	ROUND([r].[M], @digits),
	ROUND([r].[M], [r].[P])
FROM
	[MoneyValues] [r]
ORDER BY
	[r].[Id]

