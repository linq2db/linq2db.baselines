-- SqlCe
INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
SELECT 1 UNION ALL
SELECT 2

-- SqlCe
SELECT
	COUNT(*)
FROM
	[BulkCopyOtherTable] [t1]

-- SqlCe
SELECT
	COUNT(*)
FROM
	[BulkCopyMappedTable] [t1]

