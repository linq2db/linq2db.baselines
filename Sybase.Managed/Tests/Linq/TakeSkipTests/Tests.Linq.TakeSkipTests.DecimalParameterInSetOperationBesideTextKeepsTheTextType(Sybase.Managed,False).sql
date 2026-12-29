-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Text UniVarChar(5) -- String
SET     @Text = '12.25'
DECLARE @Money Money -- Currency
SET     @Money = 12.25

INSERT INTO [SetOperationTextAmountRow]
(
	[Id],
	[Text],
	[Money]
)
VALUES
(
	@Id,
	@Text,
	@Money
)

-- Sybase.Managed Sybase
DECLARE @amount Decimal(2, 1)
SET     @amount = 1.5

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Text] as [Value_1]
		FROM
			[SetOperationTextAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS NVarChar(17)) as [Value_1]
		FROM
			[SetOperationTextAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(2, 1)
SET     @amount = 1.5

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Text] as [Value_1]
		FROM
			[SetOperationTextAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS NVarChar(17)) as [Value_1]
		FROM
			[SetOperationTextAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

-- Sybase.Managed Sybase
DECLARE @amount Decimal(13, 3)
SET     @amount = 2147483648.123

SELECT
	[r_2].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Text] as [Value_1]
		FROM
			[SetOperationTextAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS NVarChar(17)) as [Value_1]
		FROM
			[SetOperationTextAmountRow] [r_1]
	) [r_2]
ORDER BY
	[r_2].[Id]

-- Sybase.Managed Sybase
DECLARE @amount Decimal(13, 3)
SET     @amount = 2147483648.123

SELECT TOP 1
	[t1].[Value_1]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Text] as [Value_1]
		FROM
			[SetOperationTextAmountRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 1 as [Id],
			CAST(@amount AS NVarChar(17)) as [Value_1]
		FROM
			[SetOperationTextAmountRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id] DESC

