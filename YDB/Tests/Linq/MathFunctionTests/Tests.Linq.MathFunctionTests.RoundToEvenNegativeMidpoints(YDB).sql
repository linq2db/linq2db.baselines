-- YDB Ydb
SELECT
	Math::NearbyInt(r.D, Math::RoundToNearest()) as Double_1,
	Math::NearbyInt(r.D, Math::RoundToNearest()) as DoubleMode,
	Math::NearbyInt(r.D, Math::RoundToNearest()) as DoubleSql,
	Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(r.M AS Decimal(10,1))) AS Decimal(10,0))) AS Decimal(10,1))) as Decimal_1,
	Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(r.M AS Decimal(10,1))) AS Decimal(10,0))) AS Decimal(10,1))) as DecimalMode,
	Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(r.M AS Decimal(10,1))) AS Decimal(10,0))) AS Decimal(10,1))) as DecimalSql
FROM
	RoundMidpointValue r
ORDER BY
	r.Id

