-- YDB Ydb
$a = 	SELECT
		e.Id as Id
	FROM
		CteNullTestA e
;
$b = 	SELECT
		e_1.Id as Id
	FROM
		CteNullTestB e_1
;

SELECT
	CASE
		WHEN x.Id IS NOT NULL THEN x.Id
		ELSE y.Id
	END as Id,
	x.Id as Id_1,
	y.Id as Id_2
FROM
	$a x
		FULL JOIN $b y ON x.Id = y.Id

