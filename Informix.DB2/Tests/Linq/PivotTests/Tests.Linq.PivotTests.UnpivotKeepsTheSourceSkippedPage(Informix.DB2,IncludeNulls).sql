-- Informix.DB2 Informix
DECLARE @skip Integer(4) -- Int32
SET     @skip = 1
DECLARE @take Integer(4) -- Int32
SET     @take = 1

SELECT
	t1.Id,
	t1.Quarter,
	t1.Amount
FROM
	(
		SELECT SKIP @skip FIRST @take
			row_1.Id,
			'Q1'::NVarChar(255) as Quarter,
			row_1.Q1 as Amount
		FROM
			QuarterlySales row_1
		ORDER BY
			row_1.Id DESC
	) t1
UNION ALL
SELECT
	t2.Id,
	t2.Quarter,
	t2.Q3
FROM
	(
		SELECT SKIP @skip FIRST @skip
			row_2.Id,
			'Q3'::NVarChar(255) as Quarter,
			row_2.Q3
		FROM
			QuarterlySales row_2
		ORDER BY
			row_2.Id DESC
	) t2

