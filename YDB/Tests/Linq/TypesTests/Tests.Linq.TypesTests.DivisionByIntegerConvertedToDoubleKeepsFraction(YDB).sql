-- YDB Ydb
SELECT
	Double('1') / Unwrap(CAST(x.`Value` AS Double)) as CastColumn,
	Double('1') / (Double('60') + Unwrap(CAST(x.`Value` AS Double))) as CastInSum,
	Double('1') / Unwrap(CAST(60l + x.Big AS Double)) as ImplicitLongSum,
	Double('1') / CAST(x.Nullable AS Double) as ImplicitNull
FROM
	WideningOperandTable x
LIMIT 2

