-- PostgreSQL.9.5 PostgreSQL
SELECT
	x."Id",
	x."[Id] + 100 AS [Q1], [Region]"
FROM
	"QuotedNameRow" x

-- PostgreSQL.9.5 PostgreSQL
SELECT
	x."Id",
	x."""Id"" + 100 AS ""Q1"", ""Region"""
FROM
	"QuotedNameRow" x

