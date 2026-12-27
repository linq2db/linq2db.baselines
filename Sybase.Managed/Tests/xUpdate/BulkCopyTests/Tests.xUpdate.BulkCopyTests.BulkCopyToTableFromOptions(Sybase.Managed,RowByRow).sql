-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1

INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
VALUES
(
	@Id
)

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 2

INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
VALUES
(
	@Id
)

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

