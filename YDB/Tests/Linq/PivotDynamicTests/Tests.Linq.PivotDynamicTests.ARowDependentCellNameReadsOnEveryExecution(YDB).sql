-- YDB Ydb
SELECT
	t1.Y2000 as Y2000,
	t1.Y2010 as Y2010,
	t1.c1 as c1
FROM
	(
		SELECT
			SUM(CASE
				WHEN r.`Year` = 2000 THEN r.Amount
				ELSE NULL
			END) as Y2000,
			SUM(CASE
				WHEN r.`Year` = 2010 THEN r.Amount
				ELSE NULL
			END) as Y2010,
			CASE
				WHEN r.Category = 'A'u THEN 'Y2000'u
				ELSE 'Y2010'u
			END as c1,
			r.Category as Category
		FROM
			CategorySales r
		GROUP BY
			r.Category
	) t1
ORDER BY
	t1.Category

-- YDB Ydb
SELECT
	t1.Y2000 as Y2000,
	t1.Y2010 as Y2010,
	t1.c1 as c1
FROM
	(
		SELECT
			SUM(CASE
				WHEN r.`Year` = 2000 THEN r.Amount
				ELSE NULL
			END) as Y2000,
			SUM(CASE
				WHEN r.`Year` = 2010 THEN r.Amount
				ELSE NULL
			END) as Y2010,
			CASE
				WHEN r.Category = 'A'u THEN 'Y2000'u
				ELSE 'Y2010'u
			END as c1,
			r.Category as Category
		FROM
			CategorySales r
		GROUP BY
			r.Category
	) t1
ORDER BY
	t1.Category

-- YDB Ydb
SELECT
	t1.Y2000 as Y2000,
	t1.Y2010 as Y2010,
	t1.c1 as c1
FROM
	(
		SELECT
			SUM(CASE
				WHEN r.`Year` = 2000 THEN r.Amount
				ELSE NULL
			END) as Y2000,
			SUM(CASE
				WHEN r.`Year` = 2010 THEN r.Amount
				ELSE NULL
			END) as Y2010,
			CASE
				WHEN r.Category = 'A'u THEN 'Y2000'u
				ELSE 'Y2010'u
			END as c1,
			r.Category as Category
		FROM
			CategorySales r
		GROUP BY
			r.Category
	) t1
ORDER BY
	t1.Category

-- YDB Ydb
SELECT
	t1.Y2000 as Y2000,
	t1.Y2010 as Y2010,
	t1.c1 as c1
FROM
	(
		SELECT
			SUM(CASE
				WHEN r.`Year` = 2000 THEN r.Amount
				ELSE NULL
			END) as Y2000,
			SUM(CASE
				WHEN r.`Year` = 2010 THEN r.Amount
				ELSE NULL
			END) as Y2010,
			CASE
				WHEN r.Category = 'A'u THEN 'Y2000'u
				ELSE 'Y2010'u
			END as c1,
			r.Category as Category
		FROM
			CategorySales r
		GROUP BY
			r.Category
	) t1
ORDER BY
	t1.Category

