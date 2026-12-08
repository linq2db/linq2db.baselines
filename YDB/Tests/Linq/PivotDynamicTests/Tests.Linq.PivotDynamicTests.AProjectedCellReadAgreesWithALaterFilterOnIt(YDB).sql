-- YDB Ydb
SELECT
	x.Category as Category,
	x.V as V
FROM
	(
		SELECT
			CAST(CASE
				WHEN SUM(CASE
					WHEN r.`Year` = 2000 THEN r.Amount
					ELSE NULL
				END) > Decimal('0', 35, 1) AND CAST(CAST(CAST(SUM(CASE
					WHEN r.`Year` = 2000 THEN r.Amount
					ELSE NULL
				END) AS Decimal(35,1)) AS Decimal(35,0)) AS Decimal(35,1)) > SUM(CASE
					WHEN r.`Year` = 2000 THEN r.Amount
					ELSE NULL
				END)
					THEN CAST(CAST(SUM(CASE
					WHEN r.`Year` = 2000 THEN r.Amount
					ELSE NULL
				END) AS Decimal(35,1)) AS Decimal(35,0)) - Decimal('1', 35, 0)
				WHEN SUM(CASE
					WHEN r.`Year` = 2000 THEN r.Amount
					ELSE NULL
				END) < Decimal('0', 35, 1) AND CAST(CAST(CAST(SUM(CASE
					WHEN r.`Year` = 2000 THEN r.Amount
					ELSE NULL
				END) AS Decimal(35,1)) AS Decimal(35,0)) AS Decimal(35,1)) < SUM(CASE
					WHEN r.`Year` = 2000 THEN r.Amount
					ELSE NULL
				END)
					THEN CAST(CAST(SUM(CASE
					WHEN r.`Year` = 2000 THEN r.Amount
					ELSE NULL
				END) AS Decimal(35,1)) AS Decimal(35,0)) + Decimal('1', 35, 0)
				ELSE CAST(CAST(SUM(CASE
					WHEN r.`Year` = 2000 THEN r.Amount
					ELSE NULL
				END) AS Decimal(35,1)) AS Decimal(35,0))
			END AS Int32) as V,
			r.Category as Category
		FROM
			Sales r
		GROUP BY
			r.Category
	) x
WHERE
	x.V > 5

