-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	(
		SELECT
			CASE
				WHEN r.N2 > 0 AND NOT (r.N2 IS NOT NULL AND (r.N1 <> r.N2 OR r.N1 IS NULL))
					THEN true
				ELSE false
			END as Q,
			r.Id as Id
		FROM
			NullableBoolConditionRow r
	) x
WHERE
	NOT x.Q

