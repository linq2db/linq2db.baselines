-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Flag as Flag,
	t1.Dto as Dto,
	t1.DateMapped as DateMapped
FROM
	DateAndInstantRow t1
ORDER BY
	t1.Id

-- YDB Ydb
SELECT
	DateTime::GetHour(CASE
		WHEN r.Flag THEN r.DateMapped
		ELSE r.Dto
	END) as DateFirst,
	DateTime::GetHour(CASE
		WHEN r.Flag THEN r.Dto
		ELSE r.DateMapped
	END) as InstantFirst,
	CASE
		WHEN r.Flag THEN r.DateMapped
		ELSE r.Dto
	END + DateTime::IntervalFromHours(Unwrap(CAST(Double('1') AS Int32))) as Shifted
FROM
	DateAndInstantRow r
ORDER BY
	r.Id

