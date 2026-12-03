-- YDB Ydb
SELECT
	r.Key_1 as Key_1,
	CAST(CASE
		WHEN r.Y2010 > Decimal('0', 35, 1) AND CAST(CAST(CAST(r.Y2010 AS Decimal(35,1)) AS Decimal(35,0)) AS Decimal(35,1)) > r.Y2010
			THEN CAST(CAST(r.Y2010 AS Decimal(35,1)) AS Decimal(35,0)) - Decimal('1', 35, 0)
		WHEN r.Y2010 < Decimal('0', 35, 1) AND CAST(CAST(CAST(r.Y2010 AS Decimal(35,1)) AS Decimal(35,0)) AS Decimal(35,1)) < r.Y2010
			THEN CAST(CAST(r.Y2010 AS Decimal(35,1)) AS Decimal(35,0)) + Decimal('1', 35, 0)
		ELSE CAST(CAST(r.Y2010 AS Decimal(35,1)) AS Decimal(35,0))
	END AS Int32) as AsInt,
	r.Y2010 as Y2010
FROM
	(
		SELECT
			g_1.Category as Key_1,
			SUM(CASE
				WHEN g_1.`Year` = 2010 THEN g_1.Amount
				ELSE NULL
			END) as Y2010
		FROM
			CategorySales g_1
		GROUP BY
			g_1.Category
	) r

-- YDB Ydb
SELECT
	SUM(CASE
		WHEN r.`Year` = 2000 THEN r.Amount
		ELSE NULL
	END) as Y2000,
	SUM(CASE
		WHEN r.`Year` = 2010 THEN r.Amount
		ELSE NULL
	END) as Y2010
FROM
	CategorySales r
GROUP BY
	r.Category

