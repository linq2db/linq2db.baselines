-- SqlCe
DECLARE @p1 NVarChar(8) -- String
SET     @p1 = '<root />'

INSERT INTO [ExistingTableColumns]
(
	[Id],
	[NText],
	[Double],
	[ByName],
	[Xml]
)
SELECT 1,CAST(NULL AS NText),CAST(NULL AS Float),CAST(NULL AS NText),CAST(NULL AS NText) UNION ALL
SELECT 2,'text',2.5,'other',@p1

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[NText],
	[t1].[Double],
	[t1].[ByName],
	[t1].[Xml]
FROM
	[ExistingTableColumns] [t1]
ORDER BY
	[t1].[Id]

