-- SqlCe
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
SELECT 1,CAST(NULL AS Float),CAST(NULL AS Real),CAST(NULL AS NText),CAST(NULL AS NText),CAST(NULL AS Float),CAST(NULL AS Real),NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL UNION ALL
SELECT 2,2.5,1.5,'NULL','text',3.5,4.5,4,'string','short',3.55,1234567890123456.0123456789,3.55,3.5555,3.5555 UNION ALL
SELECT 3,CAST(NULL AS Float),CAST(NULL AS Real),CAST(NULL AS NText),CAST(NULL AS NText),CAST(NULL AS Float),CAST(NULL AS Real),NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL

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

