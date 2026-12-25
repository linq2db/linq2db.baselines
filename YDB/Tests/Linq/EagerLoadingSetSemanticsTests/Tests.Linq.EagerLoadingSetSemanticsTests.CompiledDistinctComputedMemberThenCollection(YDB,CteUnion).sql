-- YDB Ydb
DECLARE K Int32
SET     K = 10

$CTE_1 = 	SELECT
		x_1.K_2 as K_1,
		ROW_NUMBER() OVER (ORDER BY x_1.K_2) as field,
		x_1.K_1 as K_1_1
	FROM
		(
			SELECT DISTINCT
				(x.Id - x.Id % x.K_2) / x.K_2 as K_1,
				x.K_1 as K_2
			FROM
				(
					SELECT
						(c_1.Id - c_1.Id % $K) / $K as K_1,
						c_1.Id as Id,
						$K as K_2
					FROM
						SetChild c_1
				) x
		) x_1
;
$CTE_2 = 	SELECT
		d.Id as Detail,
		0l as field,
		kd.v0K as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.K_1 as v0K
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN SetChild d ON d.ParentId = kd.v0K
;

SELECT
	t4.Item1 as Item1,
	t4.Item2 as Item2,
	t4.Item3 as Item3,
	t4.Item4 as Item4
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.K_1 as Item2,
			t3.K_1_1 as Item4
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

-- YDB Ydb
DECLARE K Int32
SET     K = 20

$CTE_1 = 	SELECT
		x_1.K_2 as K_1,
		ROW_NUMBER() OVER (ORDER BY x_1.K_2) as field,
		x_1.K_1 as K_1_1
	FROM
		(
			SELECT DISTINCT
				(x.Id - x.Id % x.K_2) / x.K_2 as K_1,
				x.K_1 as K_2
			FROM
				(
					SELECT
						(c_1.Id - c_1.Id % $K) / $K as K_1,
						c_1.Id as Id,
						$K as K_2
					FROM
						SetChild c_1
				) x
		) x_1
;
$CTE_2 = 	SELECT
		d.Id as Detail,
		0l as field,
		kd.v0K as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.K_1 as v0K
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN SetChild d ON d.ParentId = kd.v0K
;

SELECT
	t4.Item1 as Item1,
	t4.Item2 as Item2,
	t4.Item3 as Item3,
	t4.Item4 as Item4
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.K_1 as Item2,
			t3.K_1_1 as Item4
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

