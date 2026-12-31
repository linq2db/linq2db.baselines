-- SqlServer.Contained.MS SqlServer.2025
DECLARE @d Decimal(4, 3)
SET     @d = 1.555

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Amount] as [Value_1]
		FROM
			[SkipTakeAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@d AS Decimal(4, 3)) as [Value_1]
		FROM
			[SkipTakeAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]
OFFSET 1 ROWS FETCH NEXT 1 ROWS ONLY 

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @d Decimal(8, 4)
SET     @d = 1234.5678

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Amount] as [Value_1]
		FROM
			[SkipTakeAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@d AS Decimal(8, 4)) as [Value_1]
		FROM
			[SkipTakeAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]
OFFSET 1 ROWS FETCH NEXT 1 ROWS ONLY 

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @d Decimal(4, 3)
SET     @d = 1.555

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Amount] as [Value_1]
		FROM
			[SkipTakeAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@d AS Decimal(4, 3)) as [Value_1]
		FROM
			[SkipTakeAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]
OFFSET 1 ROWS FETCH NEXT 1 ROWS ONLY 

