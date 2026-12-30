-- SqlCe
DECLARE @p1 Int -- Int32
SET     @p1 = 1
DECLARE @p2 Float -- Double
SET     @p2 = NULL
DECLARE @p3 Real -- Single
SET     @p3 = NULL
DECLARE @p4 NText -- String
SET     @p4 = NULL
DECLARE @p5 NVarChar(255) -- String
SET     @p5 = NULL
DECLARE @p6 Int -- Int32
SET     @p6 = NULL
DECLARE @p7 NVarChar(255) -- String
SET     @p7 = NULL
DECLARE @p8 NText -- String
SET     @p8 = NULL
DECLARE @p9 Money -- Currency
SET     @p9 = NULL
DECLARE @p10 Int -- Int32
SET     @p10 = 2
DECLARE @p11 Float -- Double
SET     @p11 = NULL
DECLARE @p12 Real -- Single
SET     @p12 = NULL
DECLARE @p13 NText -- String
SET     @p13 = NULL
DECLARE @p14 NVarChar(255) -- String
SET     @p14 = NULL
DECLARE @p15 Int -- Int32
SET     @p15 = NULL
DECLARE @p16 NVarChar(255) -- String
SET     @p16 = NULL
DECLARE @p17 NText -- String
SET     @p17 = NULL
DECLARE @p18 Money -- Currency
SET     @p18 = NULL

INSERT INTO [NullBulkCopyTable]
(
	[Id],
	[Double],
	[Single],
	[NText],
	[ByName],
	[AsFloat],
	[AsReal],
	[Int],
	[String],
	[Short],
	[Decimal],
	[Precise],
	[VarNumeric],
	[AsMoney],
	[Money]
)
SELECT @p1,@p2,@p3,@p4,@p5,CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),@p6,@p7,@p8,CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),@p9 UNION ALL
SELECT @p10,@p11,@p12,@p13,@p14,CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),@p15,@p16,@p17,CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),@p18

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Double],
	[t1].[Single],
	[t1].[NText],
	[t1].[ByName],
	[t1].[AsFloat],
	[t1].[AsReal],
	[t1].[Int],
	[t1].[String],
	[t1].[Short],
	[t1].[Decimal],
	[t1].[Precise],
	[t1].[VarNumeric],
	[t1].[AsMoney],
	[t1].[Money]
FROM
	[NullBulkCopyTable] [t1]
ORDER BY
	[t1].[Id]

