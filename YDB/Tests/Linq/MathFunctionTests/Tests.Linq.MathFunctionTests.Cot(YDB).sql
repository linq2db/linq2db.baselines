-- YDB Ydb
SELECT
	t.Value_1 as Value_1
FROM
	(
		SELECT
			Math::Floor((Math::Cos((Unwrap(CAST(p.MoneyValue AS Double)) / Double('15'))) / Math::Sin((Unwrap(CAST(p.MoneyValue AS Double)) / Double('15')))) * Double('15')) as Value_1
		FROM
			LinqDataTypes p
	) t
WHERE
	t.Value_1 <> Double('0.10000000000000001')

