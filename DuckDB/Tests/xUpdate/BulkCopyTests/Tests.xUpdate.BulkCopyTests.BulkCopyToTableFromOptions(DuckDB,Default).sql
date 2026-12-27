-- DuckDB
DECLARE $tableName NVarChar(18) -- String
SET     $tableName = 'BulkCopyOtherTable'

SELECT
	c_1."column_name"
FROM
	information_schema."columns" c_1
WHERE
	c_1."table_name" = $tableName
ORDER BY
	c_1.ordinal_position

INSERT BULK BulkCopyOtherTable(Id)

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

