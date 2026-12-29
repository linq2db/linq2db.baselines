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
SET     @p11 = 2.5
DECLARE @p12 Real -- Single
SET     @p12 = 1.5
DECLARE @p13 NText(4) -- String
SET     @p13 = 'NULL'
DECLARE @p14 NVarChar(255) -- String
SET     @p14 = 'text'
DECLARE @p15 Decimal(2, 1)
SET     @p15 = 3.5
DECLARE @p16 Decimal(2, 1)
SET     @p16 = 4.5
DECLARE @p17 Int -- Int32
SET     @p17 = 4
DECLARE @p18 NVarChar(255) -- String
SET     @p18 = 'string'
DECLARE @p19 NText(5) -- String
SET     @p19 = 'short'
DECLARE @p20 Decimal(3, 2)
SET     @p20 = 3.55
DECLARE @p21 Decimal(26, 10)
SET     @p21 = 1234567890123456.0123456789
DECLARE @p22 Decimal(3, 2)
SET     @p22 = 3.55
DECLARE @p23 Decimal(5, 4)
SET     @p23 = 3.5555
DECLARE @p24 Money -- Currency
SET     @p24 = 3.5555
DECLARE @p25 Int -- Int32
SET     @p25 = 3
DECLARE @p26 Float -- Double
SET     @p26 = NULL
DECLARE @p27 Real -- Single
SET     @p27 = NULL
DECLARE @p28 NText -- String
SET     @p28 = NULL
DECLARE @p29 NVarChar(255) -- String
SET     @p29 = NULL
DECLARE @p30 Int -- Int32
SET     @p30 = NULL
DECLARE @p31 NVarChar(255) -- String
SET     @p31 = NULL
DECLARE @p32 NText -- String
SET     @p32 = NULL
DECLARE @p33 Money -- Currency
SET     @p33 = NULL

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
SELECT @p10,@p11,@p12,@p13,@p14,@p15,@p16,@p17,@p18,@p19,@p20,@p21,@p22,@p23,@p24 UNION ALL
SELECT @p25,@p26,@p27,@p28,@p29,CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),@p30,@p31,@p32,CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),@p33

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

