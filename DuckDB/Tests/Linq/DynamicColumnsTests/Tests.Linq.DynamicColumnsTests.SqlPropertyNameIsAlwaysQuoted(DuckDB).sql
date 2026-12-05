-- DuckDB
SELECT
	x.Id,
	x."[Id] + 100 AS [Q1], [Region]"
FROM
	QuotedNameRow x

-- DuckDB
SELECT
	x.Id,
	x."""Id"" + 100 AS ""Q1"", ""Region"""
FROM
	QuotedNameRow x

