-- DuckDB
SELECT
	t2.Id,
	t1.S_2,
	t1.S,
	t1.S_1
FROM
	ClientCalcEntity t2
		LEFT JOIN ClientCalcEntity j ON j.Id = t2.Id + 1000
		LEFT JOIN LATERAL (
			SELECT
				t.Value1 as S,
				j.Value1 as S_1,
				t.Value1 + Coalesce(j.Value1, 0) as S_2
			FROM
				ClientCalcEntity t
			WHERE
				t.Id = t2.Id
			LIMIT 1
		) t1 ON 1=1
ORDER BY
	t2.Id

