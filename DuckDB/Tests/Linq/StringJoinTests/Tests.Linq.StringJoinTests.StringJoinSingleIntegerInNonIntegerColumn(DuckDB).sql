-- DuckDB
SELECT
	Coalesce(CAST(CAST(t.D AS INTEGER) AS VARCHAR), ''),
	Coalesce(CAST(CAST(t."M" AS INTEGER) AS VARCHAR), ''),
	Coalesce(CAST(CAST(t.S AS SMALLINT) AS VARCHAR), '')
FROM
	NonIntegerStoredItemTable t
ORDER BY
	t.Id

