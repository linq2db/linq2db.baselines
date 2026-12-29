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
SELECT 2,CAST(NULL AS Float),CAST(NULL AS Real),CAST(NULL AS NText),CAST(NULL AS NText),CAST(NULL AS Float),CAST(NULL AS Real),NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL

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

