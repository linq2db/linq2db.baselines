-- YDB Ydb
SELECT
	2147483647l * Unwrap(CAST(x.`Value` AS Int64)) as c1
FROM
	WideningOperandTable x
LIMIT 2

