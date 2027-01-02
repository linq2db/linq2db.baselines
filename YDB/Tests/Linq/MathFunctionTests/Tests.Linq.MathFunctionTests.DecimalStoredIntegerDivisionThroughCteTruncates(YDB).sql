-- YDB Ydb
$CTE_1 = 	SELECT
		t.X as X,
		t.Id as Id
	FROM
		DecimalStoredIntegerTable t
;

SELECT
	t_1.Id as Id
FROM
	$CTE_1 t_1
WHERE
	Unwrap(CAST(t_1.X AS Int32)) / 2 = 3

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.X as X,
	t1.X2 as X2
FROM
	DecimalStoredIntegerTable t1

