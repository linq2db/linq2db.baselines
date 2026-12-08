-- YDB Ydb
SELECT
	CASE
		WHEN r.Flag THEN r.DateMapped
		ELSE r.Dto
	END as DateFirst,
	CASE
		WHEN r.Flag THEN r.Dto
		ELSE r.DateMapped
	END as InstantFirst
FROM
	DateAndInstantRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	CASE
		WHEN r.Flag THEN r.DateMapped
		ELSE r.Dto
	END as Hour_1,
	CASE
		WHEN r.Flag THEN r.Dto
		ELSE r.DateMapped
	END as Hour_2
FROM
	DateAndInstantRow r
ORDER BY
	r.Id

