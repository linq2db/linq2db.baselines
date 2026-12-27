-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 1

INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(
	$Id
)

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 2

INSERT INTO BulkCopyOtherTable
(
	Id
)
VALUES
(
	$Id
)

-- DuckDB
SELECT
	COUNT(*)
FROM
	BulkCopyOtherTable t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	BulkCopyMappedTable t1

