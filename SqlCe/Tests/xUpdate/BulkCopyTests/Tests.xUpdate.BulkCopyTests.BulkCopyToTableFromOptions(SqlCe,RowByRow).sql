-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1

INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
VALUES
(
	@Id
)

-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 2

INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
VALUES
(
	@Id
)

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

