-- YDB Ydb
$a = 	SELECT
		e.Id as Id,
		e.Big as Weight
	FROM
		FjItemA e
;
$b = 	SELECT
		e_1.Id as Id,
		e_1.Big as Weight
	FROM
		FjItemB e_1
;

SELECT
	CASE
		WHEN x.Id IS NOT NULL THEN x.Id
		ELSE y.Id
	END as Id,
	x.Id as Id_1,
	x.Weight as Weight,
	y.Id as Id_2,
	y.Weight as Weight_1
FROM
	$a x
		FULL JOIN $b y ON x.Id = y.Id

