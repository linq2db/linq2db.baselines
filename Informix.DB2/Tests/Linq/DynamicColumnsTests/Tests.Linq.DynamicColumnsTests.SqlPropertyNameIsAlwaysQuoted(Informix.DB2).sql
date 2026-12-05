-- Informix.DB2 Informix
SELECT
	x.Id,
	x."[Id] + 100 AS [Q1], [Region]"
FROM
	QuotedNameRow x

-- Informix.DB2 Informix
SELECT
	x.Id,
	x.""Id" + 100 AS "Q1", "Region""
FROM
	QuotedNameRow x

