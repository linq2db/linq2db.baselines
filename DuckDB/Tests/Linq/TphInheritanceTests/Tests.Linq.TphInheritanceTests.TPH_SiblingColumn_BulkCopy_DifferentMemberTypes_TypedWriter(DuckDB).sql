-- DuckDB
DECLARE $tableName NVarChar(9) -- String
SET     $tableName = 'TphDupCol'

SELECT
	c_1."column_name"
FROM
	information_schema."columns" c_1
WHERE
	c_1."table_name" = $tableName
ORDER BY
	c_1.ordinal_position

INSERT BULK TphDupCol(Kind, Id, Payload)

-- DuckDB
SELECT
	r.Payload
FROM
	TphDupCol r
ORDER BY
	r.Id

