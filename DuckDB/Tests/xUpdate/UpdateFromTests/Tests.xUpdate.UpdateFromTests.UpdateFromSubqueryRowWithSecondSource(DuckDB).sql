-- DuckDB
UPDATE
	UpdateRowFlagTarget
SET
	Skip = j.Id > 11,
	Message = (
		SELECT
			CASE
				WHEN k_2.Id > 11 THEN 'large'
				ELSE 'small'
			END
		FROM
			UpdateRowFlagSource s
				LEFT JOIN (
					SELECT
						k_1.Id
					FROM
						UpdateRowFlagSource k_1
					WHERE
						k_1.Code = UpdateRowFlagTarget.Code
				) k_2 ON k_2.Id <> 11
		WHERE
			s.Id = 10
	),
	Code = (
		SELECT
			s_1.Code
		FROM
			UpdateRowFlagSource s_1
				LEFT JOIN (
					SELECT
						k_3.Id
					FROM
						UpdateRowFlagSource k_3
					WHERE
						k_3.Code = UpdateRowFlagTarget.Code
				) k_4 ON k_4.Id <> 11
		WHERE
			s_1.Id = 10
	)
FROM
	UpdateRowFlagSource j
WHERE
	j.Id <> 11 AND j.Code = UpdateRowFlagTarget.Code

-- DuckDB
SELECT
	t1.Id,
	t1.Code,
	t1.Fatal,
	t1.Skip,
	t1.Message
FROM
	UpdateRowFlagTarget t1

