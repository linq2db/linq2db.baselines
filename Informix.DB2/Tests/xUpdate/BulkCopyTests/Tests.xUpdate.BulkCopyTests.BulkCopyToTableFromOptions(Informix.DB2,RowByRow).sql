-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(
	@Id
)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2

INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(
	@Id
)

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	BulkCopyOtherTable t1

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	BulkCopyMappedTable t1

