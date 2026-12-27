-- Sybase.Managed Sybase
INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
SELECT 1 UNION ALL
SELECT 2

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[BulkCopyOtherTable] [t1]

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[BulkCopyMappedTable] [t1]

