-- YDB Ydb
SELECT
	t2.Id as Id,
	t2.Name as Name,
	t2.Value_1 as Value_1
FROM
	(
		SELECT
			Unwrap(CAST('Q_ONE'u AS Text)) as Name,
			t1.Id as Id,
			t1.Q_ONE as Value_1
		FROM
			AliasedQuarterly t1
		WHERE
			t1.Q_ONE IS NOT NULL
		UNION ALL
		SELECT
			Unwrap(CAST('Q_TWO'u AS Text)) as Name,
			row_1.Id as Id,
			row_1.Q_TWO as Value_1
		FROM
			AliasedQuarterly row_1
		WHERE
			row_1.Q_TWO IS NOT NULL
	) t2
ORDER BY
	t2.Name

