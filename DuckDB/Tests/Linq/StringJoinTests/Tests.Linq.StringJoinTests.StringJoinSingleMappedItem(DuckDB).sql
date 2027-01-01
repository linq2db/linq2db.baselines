-- DuckDB
SELECT
	Coalesce(t.E, '')
FROM
	SingleMappedItemTable t
LIMIT 2

-- DuckDB
SELECT
	Coalesce(t."C", '')
FROM
	SingleMappedItemTable t
LIMIT 2

