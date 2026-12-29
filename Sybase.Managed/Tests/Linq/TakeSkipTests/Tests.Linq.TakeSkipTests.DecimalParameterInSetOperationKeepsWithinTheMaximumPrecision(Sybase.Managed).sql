-- Sybase.Managed Sybase
DECLARE @amount Decimal(22, 0)
SET     @amount = 1000000000000000000000

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Amount] as [Value_1]
		FROM
			[WideScaleAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(38, 16)) as [Value_1]
		FROM
			[WideScaleAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(22, 0)
SET     @amount = 1000000000000000000000

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Amount] as [Value_1]
		FROM
			[WideScaleAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS DECIMAL(38, 16)) as [Value_1]
		FROM
			[WideScaleAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

