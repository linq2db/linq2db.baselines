-- YDB Ydb
SELECT
	x.Id as Id
FROM
	NestedExchangeRate x
WHERE
	Unwrap(CAST(CASE
		WHEN x.ValueUsd > Decimal('0', 35, 1) AND Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) AS Decimal(35,1))) > x.ValueUsd
			THEN Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) - Decimal('1', 35, 0)
		WHEN x.ValueUsd < Decimal('0', 35, 1) AND Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) AS Decimal(35,1))) < x.ValueUsd
			THEN Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) + Decimal('1', 35, 0)
		ELSE Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0)))
	END AS Int32)) = 10

-- YDB Ydb
SELECT
	x.Id as Id
FROM
	NestedExchangeRate x
WHERE
	Unwrap(CAST(CASE
		WHEN x.ValueUsd > Decimal('0', 35, 1) AND Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) AS Decimal(35,1))) > x.ValueUsd
			THEN Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) - Decimal('1', 35, 0)
		WHEN x.ValueUsd < Decimal('0', 35, 1) AND Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) AS Decimal(35,1))) < x.ValueUsd
			THEN Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) + Decimal('1', 35, 0)
		ELSE Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0)))
	END AS Int32)) = 10

-- YDB Ydb
SELECT
	x.Id as Id
FROM
	NestedExchangeRate x
WHERE
	Unwrap(CAST(CASE
		WHEN x.ValueUsd > Decimal('0', 35, 1) AND Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) AS Decimal(35,1))) > x.ValueUsd
			THEN Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) - Decimal('1', 35, 0)
		WHEN x.ValueUsd < Decimal('0', 35, 1) AND Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) AS Decimal(35,1))) < x.ValueUsd
			THEN Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0))) + Decimal('1', 35, 0)
		ELSE Unwrap(CAST(Unwrap(CAST(x.ValueUsd AS Decimal(35,1))) AS Decimal(35,0)))
	END AS Int32)) = 10

