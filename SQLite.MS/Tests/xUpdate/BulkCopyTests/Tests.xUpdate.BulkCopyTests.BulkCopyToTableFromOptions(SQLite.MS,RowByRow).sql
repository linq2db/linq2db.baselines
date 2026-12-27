-- SQLite.MS SQLite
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

-- SQLite.MS SQLite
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

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[BulkCopyOtherTable] [t1]

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[BulkCopyMappedTable] [t1]

