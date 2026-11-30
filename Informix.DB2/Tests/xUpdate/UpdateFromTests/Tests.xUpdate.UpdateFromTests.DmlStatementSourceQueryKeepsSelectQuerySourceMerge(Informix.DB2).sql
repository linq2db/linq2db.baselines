-- Informix.DB2 Informix
UPDATE
	UpdateRowDupTarget t
SET
	Fatal = (
		SELECT
			dup_1.Id IS NULL
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t1
				LEFT JOIN (
					SELECT
						dup.Id,
						ROW_NUMBER() OVER (PARTITION BY dup.Code ORDER BY dup.Code) as rn,
						dup.Code
					FROM
						UpdateRowDupSearch dup
				) dup_1 ON dup_1.Code = t.Code AND dup_1.rn = 1
	),
	Skip = (
		SELECT
			dup_3.Id IS NOT NULL
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t2
				LEFT JOIN (
					SELECT
						dup_2.Id,
						ROW_NUMBER() OVER (PARTITION BY dup_2.Code ORDER BY dup_2.Code) as rn,
						dup_2.Code
					FROM
						UpdateRowDupSearch dup_2
				) dup_3 ON dup_3.Code = t.Code AND dup_3.rn = 1
	),
	Message = (
		SELECT
			CASE
				WHEN dup_5.Id IS NOT NULL THEN NULL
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
						dup_4.Id,
						ROW_NUMBER() OVER (PARTITION BY dup_4.Code ORDER BY dup_4.Code) as rn,
						dup_4.Code
					FROM
						UpdateRowDupSearch dup_4
				) dup_5 ON dup_5.Code = t.Code AND dup_5.rn = 1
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

-- Informix.DB2 Informix
UPDATE
	UpdateRowDupTarget t
SET
	Fatal = (
		SELECT
			t1.r IS NULL
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t2
				LEFT JOIN (
					SELECT
						d.Id as r,
						ROW_NUMBER() OVER (PARTITION BY d.Code ORDER BY d.Code) as rn,
						d.Code
					FROM
						UpdateRowDupSearch d
				) t1 ON t1.Code = t.Code AND t1.rn = 1
	),
	Message = (
		SELECT
			CASE
				WHEN t3.r IS NOT NULL THEN NULL
				ELSE 'Duplicate found'
			END
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t4
				LEFT JOIN (
					SELECT
						d_1.Id as r,
						ROW_NUMBER() OVER (PARTITION BY d_1.Code ORDER BY d_1.Code) as rn,
						d_1.Code
					FROM
						UpdateRowDupSearch d_1
				) t3 ON t3.Code = t.Code AND t3.rn = 1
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

