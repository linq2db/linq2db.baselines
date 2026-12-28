-- YDB Ydb
SELECT
	Coalesce(x.Nullable, Double('10.5')) % x.`Value` as Double_1,
	Coalesce(x.Nullable, Float('10.5')) % x.`Value` as Single
FROM
	CoalesceOperandTable x
LIMIT 2

