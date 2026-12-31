-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	CASE
		WHEN r.A = 3 OR r.A <> 3 THEN true
		ELSE false
	END,
	false
FROM
	OppositeRow r
ORDER BY
	r.Id

