-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Flag,
	t1.Dto,
	t1.DateMapped
FROM
	DateAndInstantRow t1
ORDER BY
	t1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(CASE
		WHEN r.Flag THEN r.DateMapped
		ELSE r.Dto
	END),
	toHour(CASE
		WHEN r.Flag THEN r.Dto
		ELSE r.DateMapped
	END),
	addHours(CASE
		WHEN r.Flag THEN r.DateMapped
		ELSE r.Dto
	END, toFloat64(1))
FROM
	DateAndInstantRow r
ORDER BY
	r.Id

