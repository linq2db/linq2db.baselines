-- DuckDB
UPDATE
	UpdateRowKeylessTarget
SET
	Value1 = (
		SELECT
			Coalesce(s_1.Id, -1)
		FROM
			(
				SELECT
					1 as c1
			) t1
				LEFT JOIN (
					SELECT
						s.Id
					FROM
						UpdateRowFlagSource s
					WHERE
						s.Code = t.Code
				) s_1 ON s_1.Id <> 11
	),
	Value2 = (
		SELECT
			Coalesce(s_3.Code, -1)
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN (
					SELECT
						s_2.Id,
						s_2.Code
					FROM
						UpdateRowFlagSource s_2
					WHERE
						s_2.Code = t.Code
				) s_3 ON s_3.Id <> 11
	)
FROM
	UpdateRowKeylessTarget t
WHERE
	UpdateRowKeylessTarget.Code = t.Code AND UpdateRowKeylessTarget.Value1 = t.Value1 AND
	UpdateRowKeylessTarget.Value2 = t.Value2

-- DuckDB
SELECT
	t1.Code,
	t1.Value1,
	t1.Value2
FROM
	UpdateRowKeylessTarget t1

