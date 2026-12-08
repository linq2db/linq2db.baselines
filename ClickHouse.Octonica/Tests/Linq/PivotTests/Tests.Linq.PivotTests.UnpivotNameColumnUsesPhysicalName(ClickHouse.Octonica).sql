-- ClickHouse.Octonica ClickHouse
SELECT
	t2.Id,
	t2.Name,
	t2.Value_1
FROM
	(
		SELECT
			toString('Q_ONE') as Name,
			t1.Id as Id,
			t1.Q_ONE as Value_1
		FROM
			AliasedQuarterly t1
		WHERE
			t1.Q_ONE IS NOT NULL
		UNION ALL
		SELECT
			toString('Q_TWO') as Name,
			row_1.Id as Id,
			row_1.Q_TWO as Value_1
		FROM
			AliasedQuarterly row_1
		WHERE
			row_1.Q_TWO IS NOT NULL
	) t2
ORDER BY
	t2.Name

