-- YDB Ydb
SELECT
	x.Id as Id
FROM
	FractionalRate x
WHERE
	Unwrap(CAST(Unwrap(CAST(CASE
		WHEN x.Usd > Decimal('0', 35, 1) AND Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(x.Usd AS Decimal(35,1))) AS Decimal(35,0))) AS Decimal(35,1))) > x.Usd
			THEN Unwrap(CAST(Unwrap(CAST(x.Usd AS Decimal(35,1))) AS Decimal(35,0))) - Decimal('1', 35, 0)
		WHEN x.Usd < Decimal('0', 35, 1) AND Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(x.Usd AS Decimal(35,1))) AS Decimal(35,0))) AS Decimal(35,1))) < x.Usd
			THEN Unwrap(CAST(Unwrap(CAST(x.Usd AS Decimal(35,1))) AS Decimal(35,0))) + Decimal('1', 35, 0)
		ELSE Unwrap(CAST(Unwrap(CAST(x.Usd AS Decimal(35,1))) AS Decimal(35,0)))
	END AS Int32)) AS Double)) > Double('10.199999999999999')

-- YDB Ydb
SELECT
	Unwrap(CAST(Unwrap(CAST(CASE
		WHEN x.Usd > Decimal('0', 35, 1) AND Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(x.Usd AS Decimal(35,1))) AS Decimal(35,0))) AS Decimal(35,1))) > x.Usd
			THEN Unwrap(CAST(Unwrap(CAST(x.Usd AS Decimal(35,1))) AS Decimal(35,0))) - Decimal('1', 35, 0)
		WHEN x.Usd < Decimal('0', 35, 1) AND Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(x.Usd AS Decimal(35,1))) AS Decimal(35,0))) AS Decimal(35,1))) < x.Usd
			THEN Unwrap(CAST(Unwrap(CAST(x.Usd AS Decimal(35,1))) AS Decimal(35,0))) + Decimal('1', 35, 0)
		ELSE Unwrap(CAST(Unwrap(CAST(x.Usd AS Decimal(35,1))) AS Decimal(35,0)))
	END AS Int32)) AS Double)) / Double('4') as c1
FROM
	FractionalRate x
WHERE
	x.Id = 1
LIMIT 2

