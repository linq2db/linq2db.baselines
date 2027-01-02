-- YDB Ydb
SELECT
	Coalesce(CAST(CAST(t.D AS Int32) AS Text), ''u) as D,
	Coalesce(CAST(CAST(CASE
		WHEN t.M > Decimal('0', 35, 1) AND CAST(CAST(CAST(t.M AS Decimal(35,1)) AS Decimal(35,0)) AS Decimal(35,1)) > t.M
			THEN CAST(CAST(t.M AS Decimal(35,1)) AS Decimal(35,0)) - Decimal('1', 35, 0)
		WHEN t.M < Decimal('0', 35, 1) AND CAST(CAST(CAST(t.M AS Decimal(35,1)) AS Decimal(35,0)) AS Decimal(35,1)) < t.M
			THEN CAST(CAST(t.M AS Decimal(35,1)) AS Decimal(35,0)) + Decimal('1', 35, 0)
		ELSE CAST(CAST(t.M AS Decimal(35,1)) AS Decimal(35,0))
	END AS Int32) AS Text), ''u) as M_1,
	Coalesce(CAST(CAST(CASE
		WHEN t.S > Decimal('0', 35, 1) AND CAST(CAST(CAST(t.S AS Decimal(35,1)) AS Decimal(35,0)) AS Decimal(35,1)) > t.S
			THEN CAST(CAST(t.S AS Decimal(35,1)) AS Decimal(35,0)) - Decimal('1', 35, 0)
		WHEN t.S < Decimal('0', 35, 1) AND CAST(CAST(CAST(t.S AS Decimal(35,1)) AS Decimal(35,0)) AS Decimal(35,1)) < t.S
			THEN CAST(CAST(t.S AS Decimal(35,1)) AS Decimal(35,0)) + Decimal('1', 35, 0)
		ELSE CAST(CAST(t.S AS Decimal(35,1)) AS Decimal(35,0))
	END AS Int16) AS Text), ''u) as S
FROM
	NonIntegerStoredItemTable t
ORDER BY
	t.Id

