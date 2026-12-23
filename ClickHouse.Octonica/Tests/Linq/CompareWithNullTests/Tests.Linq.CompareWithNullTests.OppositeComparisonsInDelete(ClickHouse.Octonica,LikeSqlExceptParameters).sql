-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	OppositeRow
DELETE WHERE
	A = 3 OR A <> 3

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	OppositeRow r
ORDER BY
	r.Id

