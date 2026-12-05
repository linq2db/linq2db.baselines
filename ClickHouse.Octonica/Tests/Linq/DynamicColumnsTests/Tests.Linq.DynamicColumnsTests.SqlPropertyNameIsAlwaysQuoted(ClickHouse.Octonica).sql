-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id,
	x.`[Id] + 100 AS [Q1], [Region]`
FROM
	QuotedNameRow x

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id,
	x.`"Id" + 100 AS "Q1", "Region"`
FROM
	QuotedNameRow x

