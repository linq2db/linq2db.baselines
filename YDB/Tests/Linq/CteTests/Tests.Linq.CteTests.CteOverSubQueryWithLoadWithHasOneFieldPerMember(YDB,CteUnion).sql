-- YDB Ydb
$CTE_1 = 	SELECT
		p.ParentID as ParentID,
		p.Value1 as Value1
	FROM
		Parent p
	WHERE
		p.ParentID < 3
;
$CTE_2 = 	SELECT
		t1.ParentID as ParentID,
		ROW_NUMBER() OVER (ORDER BY t1.ParentID) as field,
		t1.Value1 as Value1
	FROM
		$CTE_1 t1
;
$CTE_3 = 	SELECT
		d.ParentID as Detail_ParentID,
		d.ChildID as Detail_ChildID,
		0l as field,
		kd.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.ParentID as v0ParentID
			FROM
				$CTE_2 t2
		) kd
			INNER JOIN Child d ON kd.v0ParentID = d.ParentID
;

SELECT
	t5.Item1 as Item1,
	t5.Item2 as Item2,
	t5.Item3 as Item3,
	t5.Item4 as Item4,
	t5.Item5 as Item5
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail_ParentID as Item4,
			t3.Detail_ChildID as Item5
		FROM
			$CTE_3 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.ParentID as Item2,
			t4.ParentID as Item4,
			t4.Value1 as Item5
		FROM
			$CTE_2 t4
	) t5
ORDER BY
	t5.Item1,
	t5.Item3,
	t5.Item2

-- YDB Ydb
$CTE_1 = 	SELECT DISTINCT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
;
$CTE_2 = 	SELECT
		t2.ParentID as ParentID,
		ROW_NUMBER() OVER (ORDER BY t2.ParentID) as field,
		t2.Value1 as Value1
	FROM
		$CTE_1 t2
;
$CTE_3 = 	SELECT
		d.ParentID as Detail_ParentID,
		d.ChildID as Detail_ChildID,
		0l as field,
		kd.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t3.ParentID as v0ParentID
			FROM
				$CTE_2 t3
		) kd
			INNER JOIN Child d ON kd.v0ParentID = d.ParentID
;

SELECT
	t6.Item1 as Item1,
	t6.Item2 as Item2,
	t6.Item3 as Item3,
	t6.Item4 as Item4,
	t6.Item5 as Item5
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail_ParentID as Item4,
			t4.Detail_ChildID as Item5
		FROM
			$CTE_3 t4
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t5.field as Item3,
			t5.ParentID as Item2,
			t5.ParentID as Item4,
			t5.Value1 as Item5
		FROM
			$CTE_2 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

-- YDB Ydb
DECLARE take Int32
SET     take = 3

$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
	ORDER BY
		t1.ParentID
	LIMIT $take
;
$CTE_2 = 	SELECT
		t2.ParentID as ParentID,
		ROW_NUMBER() OVER (ORDER BY t2.ParentID) as field,
		t2.Value1 as Value1
	FROM
		$CTE_1 t2
	ORDER BY
		t2.ParentID
;
$CTE_3 = 	SELECT
		d.ParentID as Detail_ParentID,
		d.ChildID as Detail_ChildID,
		0l as field,
		kd.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t3.ParentID as v0ParentID
			FROM
				$CTE_2 t3
		) kd
			INNER JOIN Child d ON kd.v0ParentID = d.ParentID
;

SELECT
	t6.Item1 as Item1,
	t6.Item2 as Item2,
	t6.Item3 as Item3,
	t6.Item4 as Item4,
	t6.Item5 as Item5
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail_ParentID as Item4,
			t4.Detail_ChildID as Item5
		FROM
			$CTE_3 t4
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t5.field as Item3,
			t5.ParentID as Item2,
			t5.ParentID as Item4,
			t5.Value1 as Item5
		FROM
			$CTE_2 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

