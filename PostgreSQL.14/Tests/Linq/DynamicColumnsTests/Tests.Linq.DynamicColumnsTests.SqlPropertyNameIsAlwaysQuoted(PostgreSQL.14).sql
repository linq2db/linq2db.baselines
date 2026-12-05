-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	x."Id",
	x."[Id] + 100 AS [Q1], [Region]"
FROM
	"QuotedNameRow" x

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	x."Id",
	x."""Id"" + 100 AS ""Q1"", ""Region"""
FROM
	"QuotedNameRow" x

