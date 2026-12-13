-- Informix.DB2 Informix
UPDATE
	UpdateRowFlagTarget t
SET
	Fatal = (
		SELECT
			s_1.Id IS NULL
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t1
				LEFT JOIN (
					SELECT
						s.Id,
						ROW_NUMBER() OVER (PARTITION BY s.Code ORDER BY s.Code) as rn,
						s.Code
					FROM
						UpdateRowFlagSource s
				) s_1 ON s_1.Code = t.Code AND s_1.rn = 1
	),
	Skip = (
		SELECT
			s_3.Id IS NOT NULL
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t2
				LEFT JOIN (
					SELECT
						s_2.Id,
						ROW_NUMBER() OVER (PARTITION BY s_2.Code ORDER BY s_2.Code) as rn,
						s_2.Code
					FROM
						UpdateRowFlagSource s_2
				) s_3 ON s_3.Code = t.Code AND s_3.rn = 1
	),
	Message = (
		SELECT
			CASE
				WHEN s_5.Id IS NOT NULL THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t3
				LEFT JOIN (
					SELECT
						s_4.Id,
						ROW_NUMBER() OVER (PARTITION BY s_4.Code ORDER BY s_4.Code) as rn,
						s_4.Code
					FROM
						UpdateRowFlagSource s_4
				) s_5 ON s_5.Code = t.Code AND s_5.rn = 1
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

