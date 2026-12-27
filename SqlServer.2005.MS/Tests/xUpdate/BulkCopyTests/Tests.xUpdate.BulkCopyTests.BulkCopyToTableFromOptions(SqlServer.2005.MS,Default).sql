-- SqlServer.2005.MS SqlServer.2005
INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
SELECT 1 UNION ALL
SELECT 2

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[BulkCopyOtherTable] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[BulkCopyMappedTable] [t1]

