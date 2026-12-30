-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Kind
FROM
	(
		SELECT
			r.Id as Id,
			r.Kind as Kind
		FROM
			RegisteredEnumColumn r
		UNION ALL
		SELECT
			r_1.Id + 10 as Id,
			toString('F') as Kind
		FROM
			RegisteredEnumColumn r_1
	) t1
ORDER BY
	t1.Id

