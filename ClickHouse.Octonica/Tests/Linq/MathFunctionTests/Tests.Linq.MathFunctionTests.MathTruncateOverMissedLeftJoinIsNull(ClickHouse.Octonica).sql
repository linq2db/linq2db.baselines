-- ClickHouse.Octonica ClickHouse
SELECT
	Truncate(b.G)
FROM
	TruncateValues a
		LEFT JOIN TruncateValues b ON b.Id = a.Id + 1
ORDER BY
	a.Id

