-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Value Decimal(13, 3)
SET     @Value = 2147483648.123
DECLARE @Id_1 Integer -- Int32
SET     @Id_1 = 2
DECLARE @Value_1 Decimal(5, 5)
SET     @Value_1 = 0.00001

SELECT
	[r].[Value]
FROM
	(
		SELECT @Id AS [Id], @Value AS [Value]
		UNION ALL
		SELECT @Id_1, @Value_1) [r]
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Value Decimal(13, 3)
SET     @Value = 2147483648.123
DECLARE @Id_1 Integer -- Int32
SET     @Id_1 = 2
DECLARE @Value_1 Decimal(5, 5)
SET     @Value_1 = 0.00001

SELECT TOP 1
	[t1].[Value]
FROM
	(
		SELECT @Id AS [Id], @Value AS [Value]
		UNION ALL
		SELECT @Id_1, @Value_1) [t1]
ORDER BY
	[t1].[Id]

