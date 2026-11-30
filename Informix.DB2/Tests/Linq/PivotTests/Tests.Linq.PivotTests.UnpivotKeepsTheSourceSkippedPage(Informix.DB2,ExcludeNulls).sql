-- Informix.DB2 Informix
DECLARE @skip Integer(4) -- Int32
SET     @skip = 1
DECLARE @take Integer(4) -- Int32
SET     @take = 1

SELECT
	t2.Id,
	'Q1'::NVarChar(255),
	t2.Amount
FROM
	(
		SELECT SKIP @skip FIRST @take
			t1.Q1 as Amount,
			t1.Id
		FROM
			QuarterlySales t1
		ORDER BY
			t1.Id DESC
	) t2
WHERE
	t2.Amount IS NOT NULL
UNION ALL
SELECT
	t3.Id,
	'Q3'::NVarChar(255),
	t3.Q3
FROM
	(
		SELECT SKIP @skip FIRST @skip
			row_1.Q3,
			row_1.Id
		FROM
			QuarterlySales row_1
		ORDER BY
			row_1.Id DESC
	) t3
WHERE
	t3.Q3 IS NOT NULL

