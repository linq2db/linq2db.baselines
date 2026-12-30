-- SqlCe
DECLARE @p1 Int -- Int32
SET     @p1 = 1
DECLARE @p2 Float -- Double
SET     @p2 = 2.5
DECLARE @p3 Real -- Single
SET     @p3 = 1.5
DECLARE @p4 NText(4) -- String
SET     @p4 = 'NULL'
DECLARE @p5 NVarChar(255) -- String
SET     @p5 = 'text'
DECLARE @p6 Decimal(2, 1)
SET     @p6 = 3.5
DECLARE @p7 Decimal(2, 1)
SET     @p7 = 4.5
DECLARE @p8 Int -- Int32
SET     @p8 = 4
DECLARE @p9 NVarChar(255) -- String
SET     @p9 = 'string'
DECLARE @p10 NText(5) -- String
SET     @p10 = 'short'
DECLARE @p11 Decimal(3, 2)
SET     @p11 = 3.55
DECLARE @p12 Decimal(26, 10)
SET     @p12 = 1234567890123456.0123456789
DECLARE @p13 Decimal(3, 2)
SET     @p13 = 3.55
DECLARE @p14 Decimal(5, 4)
SET     @p14 = 3.5555
DECLARE @p15 Money -- Currency
SET     @p15 = 3.5555
DECLARE @p16 Int -- Int32
SET     @p16 = 2
DECLARE @p17 Float -- Double
SET     @p17 = NULL
DECLARE @p18 Real -- Single
SET     @p18 = NULL
DECLARE @p19 NText -- String
SET     @p19 = NULL
DECLARE @p20 NVarChar(255) -- String
SET     @p20 = NULL
DECLARE @p21 Int -- Int32
SET     @p21 = NULL
DECLARE @p22 NVarChar(255) -- String
SET     @p22 = NULL
DECLARE @p23 NText -- String
SET     @p23 = NULL
DECLARE @p24 Money -- Currency
SET     @p24 = NULL
DECLARE @p25 Int -- Int32
SET     @p25 = 3
DECLARE @p26 Float -- Double
SET     @p26 = 2.5
DECLARE @p27 Real -- Single
SET     @p27 = 1.5
DECLARE @p28 NText(4) -- String
SET     @p28 = 'NULL'
DECLARE @p29 NVarChar(255) -- String
SET     @p29 = 'text'
DECLARE @p30 Decimal(2, 1)
SET     @p30 = 3.5
DECLARE @p31 Decimal(2, 1)
SET     @p31 = 4.5
DECLARE @p32 Int -- Int32
SET     @p32 = 4
DECLARE @p33 NVarChar(255) -- String
SET     @p33 = 'string'
DECLARE @p34 NText(5) -- String
SET     @p34 = 'short'
DECLARE @p35 Decimal(3, 2)
SET     @p35 = 3.55
DECLARE @p36 Decimal(26, 10)
SET     @p36 = 1234567890123456.0123456789
DECLARE @p37 Decimal(3, 2)
SET     @p37 = 3.55
DECLARE @p38 Decimal(5, 4)
SET     @p38 = 3.5555
DECLARE @p39 Money -- Currency
SET     @p39 = 3.5555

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
SELECT @p1,@p2,@p3,@p4,@p5,@p6,@p7,@p8,@p9,@p10,@p11,@p12,@p13,@p14,@p15 UNION ALL
SELECT @p16,@p17,@p18,@p19,@p20,CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),@p21,@p22,@p23,CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),CAST(NULL AS NVarChar(1)),@p24 UNION ALL
SELECT @p25,@p26,@p27,@p28,@p29,@p30,@p31,@p32,@p33,@p34,@p35,@p36,@p37,@p38,@p39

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

