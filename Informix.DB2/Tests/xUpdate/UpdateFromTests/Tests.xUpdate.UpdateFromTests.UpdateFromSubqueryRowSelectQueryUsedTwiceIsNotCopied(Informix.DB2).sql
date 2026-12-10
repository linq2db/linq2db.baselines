-- Informix.DB2 Informix
UPDATE
	UpdateRowDupTarget
SET
	Fatal = (
		SELECT
			t3.Id IS NULL
		FROM
			UpdateRowDupTarget t4
				LEFT JOIN (
					SELECT
						d_1.Id,
						ROW_NUMBER() OVER (PARTITION BY d_1.Code ORDER BY d_1.Code) as rn,
						d_1.Code
					FROM
						UpdateRowDupSearch d_1
				) t3 ON t3.Code = t4.Code AND t3.rn = 1
		WHERE
			UpdateRowDupTarget.Id = t4.Id
	),
	Message = (
		SELECT
			CASE
				WHEN t5.Id IS NOT NULL THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			UpdateRowDupTarget t6
				LEFT JOIN (
					SELECT
						d_2.Id,
						ROW_NUMBER() OVER (PARTITION BY d_2.Code ORDER BY d_2.Code) as rn,
						d_2.Code
					FROM
						UpdateRowDupSearch d_2
				) t5 ON t5.Code = t6.Code AND t5.rn = 1
		WHERE
			UpdateRowDupTarget.Id = t6.Id
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			UpdateRowDupTarget t2
				LEFT JOIN (
					SELECT
						ROW_NUMBER() OVER (PARTITION BY d.Code ORDER BY d.Code) as rn,
						d.Code
					FROM
						UpdateRowDupSearch d
				) t1 ON t1.Code = t2.Code AND t1.rn = 1
		WHERE
			UpdateRowDupTarget.Id = t2.Id
	)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Code,
	t1.Fatal,
	t1.Skip,
	t1.Message
FROM
	UpdateRowDupTarget t1

