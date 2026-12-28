-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN r.Flag THEN r.DateMapped
		ELSE r.Dto
	END,
	CASE
		WHEN r.Flag THEN r.Dto
		ELSE r.DateMapped
	END
FROM
	DateAndInstantRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN r.Flag THEN r.DateMapped
		ELSE r.Dto
	END,
	CASE
		WHEN r.Flag THEN r.Dto
		ELSE r.DateMapped
	END
FROM
	DateAndInstantRow r
ORDER BY
	r.Id

