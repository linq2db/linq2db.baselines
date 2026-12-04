-- Informix.DB2 Informix
UPDATE
	UpdateRowFlagTarget
SET
	Fatal = (
		SELECT
			s_3.Id IS NULL
		FROM
			UpdateRowFlagTarget t_1
				LEFT JOIN (
					SELECT
						s_2.Id,
						ROW_NUMBER() OVER (PARTITION BY s_2.Code ORDER BY s_2.Code) as rn,
						s_2.Code
					FROM
						UpdateRowFlagSource s_2
				) s_3 ON s_3.Code = t_1.Code AND s_3.rn = 1
		WHERE
			UpdateRowFlagTarget.Id = t_1.Id
	),
	Skip = (
		SELECT
			s_5.Id IS NOT NULL
		FROM
			UpdateRowFlagTarget t_2
				LEFT JOIN (
					SELECT
						s_4.Id,
						ROW_NUMBER() OVER (PARTITION BY s_4.Code ORDER BY s_4.Code) as rn,
						s_4.Code
					FROM
						UpdateRowFlagSource s_4
				) s_5 ON s_5.Code = t_2.Code AND s_5.rn = 1
		WHERE
			UpdateRowFlagTarget.Id = t_2.Id
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			UpdateRowFlagTarget t
				LEFT JOIN (
					SELECT
						ROW_NUMBER() OVER (PARTITION BY s.Code ORDER BY s.Code) as rn,
						s.Code
					FROM
						UpdateRowFlagSource s
				) s_1 ON s_1.Code = t.Code AND s_1.rn = 1
		WHERE
			UpdateRowFlagTarget.Id = t.Id
	)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Code,
	t1.Fatal,
	t1.Skip,
	t1.Message
FROM
	UpdateRowFlagTarget t1

