-- DuckDB
SELECT
	Coalesce(t.U, '')
FROM
	LargeDecimalStoredItemTable t
LIMIT 2

