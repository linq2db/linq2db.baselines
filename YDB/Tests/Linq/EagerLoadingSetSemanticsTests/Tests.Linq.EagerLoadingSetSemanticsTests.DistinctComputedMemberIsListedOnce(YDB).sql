-- YDB Ydb
SELECT
	x_1.K_1 * 2 as c1
FROM
	(
		SELECT DISTINCT
			(x.Id - x.Id % 10) / 10 as K_1
		FROM
			SetChild x
	) x_1

-- YDB Ydb
SELECT DISTINCT
	x.ParentId as ParentId,
	CASE
		WHEN x.Id = 10 THEN NULL
		ELSE (x.Id - x.Id % 10) / 10
	END as K_1
FROM
	SetChild x

-- YDB Ydb
$CTE_1 = 	SELECT DISTINCT
		(c_1.Id - c_1.Id % 20) / 20 as K_1
	FROM
		SetChild c_1
;

SELECT
	p.Id as Id
FROM
	SetParent p
WHERE
	p.Id IN (
		SELECT
			t1.K_1
		FROM
			$CTE_1 t1
	)

