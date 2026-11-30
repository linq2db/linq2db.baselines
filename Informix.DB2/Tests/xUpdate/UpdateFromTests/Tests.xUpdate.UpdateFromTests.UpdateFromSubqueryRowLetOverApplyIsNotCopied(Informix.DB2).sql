-- Informix.DB2 Informix
UPDATE
	UpdateRowDupTarget
SET
	Fatal = (
		SELECT
			dup_3.Id IS NULL
		FROM
			UpdateRowDupTarget t2
				LEFT JOIN (
					SELECT
						dup_2.Id,
						ROW_NUMBER() OVER (PARTITION BY dup_2.Code ORDER BY dup_2.Code) as rn,
						dup_2.Code
					FROM
						UpdateRowDupSearch dup_2
				) dup_3 ON dup_3.Code = t2.Code AND dup_3.rn = 1
		WHERE
			UpdateRowDupTarget.Id = t2.Id
	),
	Skip = (
		SELECT
			dup_5.Id IS NOT NULL
		FROM
			UpdateRowDupTarget t3
				LEFT JOIN (
					SELECT
						dup_4.Id,
						ROW_NUMBER() OVER (PARTITION BY dup_4.Code ORDER BY dup_4.Code) as rn,
						dup_4.Code
					FROM
						UpdateRowDupSearch dup_4
				) dup_5 ON dup_5.Code = t3.Code AND dup_5.rn = 1
		WHERE
			UpdateRowDupTarget.Id = t3.Id
	),
	Message = (
		SELECT
			CASE
				WHEN dup_7.Id IS NOT NULL THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			UpdateRowDupTarget t4
				LEFT JOIN (
					SELECT
						dup_6.Id,
						ROW_NUMBER() OVER (PARTITION BY dup_6.Code ORDER BY dup_6.Code) as rn,
						dup_6.Code
					FROM
						UpdateRowDupSearch dup_6
				) dup_7 ON dup_7.Code = t4.Code AND dup_7.rn = 1
		WHERE
			UpdateRowDupTarget.Id = t4.Id
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			UpdateRowDupTarget t1
				LEFT JOIN (
					SELECT
						ROW_NUMBER() OVER (PARTITION BY dup.Code ORDER BY dup.Code) as rn,
						dup.Code
					FROM
						UpdateRowDupSearch dup
				) dup_1 ON dup_1.Code = t1.Code AND dup_1.rn = 1
		WHERE
			UpdateRowDupTarget.Id = t1.Id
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

