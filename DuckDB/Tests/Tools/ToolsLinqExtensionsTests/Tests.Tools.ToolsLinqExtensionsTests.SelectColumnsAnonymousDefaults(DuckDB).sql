-- DuckDB
SELECT
	o.Id
FROM
	ToolsLinqOrder o

-- DuckDB
SELECT
	t1.Id,
	t1.CustomerId,
	t1.Code
FROM
	ToolsLinqOrder t1

-- DuckDB
SELECT
	o.Id
FROM
	ToolsLinqOrder o
WHERE
	o.Id = 7
LIMIT 2

