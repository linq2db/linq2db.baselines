-- YDB Ydb
SELECT
	r.Id as Id,
	CAST(CASE
		WHEN CAST(CAST(CAST(r.D AS Decimal(35,22)) AS Decimal(35,0)) AS Decimal(35,22)) - CAST(r.D AS Decimal(35,22)) = Decimal('-0.5', 35, 22) AND CAST(r.D AS Decimal(35,22)) > Decimal('0', 35, 22)
			THEN CAST(CAST(CAST(r.D AS Decimal(35,22)) AS Decimal(35,0)) + Decimal('1', 35, 0) AS Decimal(35,22))
		WHEN CAST(CAST(CAST(r.D AS Decimal(35,22)) AS Decimal(35,0)) AS Decimal(35,22)) - CAST(r.D AS Decimal(35,22)) = Decimal('0.5', 35, 22) AND CAST(r.D AS Decimal(35,22)) < Decimal('0', 35, 22)
			THEN CAST(CAST(CAST(r.D AS Decimal(35,22)) AS Decimal(35,0)) - Decimal('1', 35, 0) AS Decimal(35,22))
		ELSE CAST(CAST(CAST(r.D AS Decimal(35,22)) AS Decimal(35,0)) AS Decimal(35,22))
	END AS Decimal(22,9)) as Round,
	CAST(CAST(CAST(CAST(r.D AS Decimal(35,22)) AS Decimal(35,0)) AS Decimal(35,22)) AS Decimal(22,9)) as ToEven
FROM
	RoundValues r
ORDER BY
	r.Id

