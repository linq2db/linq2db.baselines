-- YDB Ydb
$CTE_1 = 	SELECT
		x_2.ParentID as ParentID,
		x_2.Length_1 as S_Length,
		ROW_NUMBER() OVER (ORDER BY x_2.ParentID, x_2.Length_1) as field
	FROM
		(
			SELECT
				x_1.ParentID as ParentID,
				Unwrap(CAST(Unicode::GetLength('p'u || Unwrap(CAST(x_1.ParentID AS Text))) AS Int32)) as Length_1
			FROM
				(
					SELECT DISTINCT
						x.ParentID as ParentID
					FROM
						Parent x
				) x_1
		) x_2
;
$CTE_2 = 	SELECT
		d.ChildID + kd.v1S_Length as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID + kd.v1S_Length) as field,
		kd.v0ParentID as Key_Item1,
		kd.v1S_Length as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID,
				t1.S_Length as v1S_Length
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID
	ORDER BY
		d.ChildID + kd.v1S_Length
;

SELECT
	t4.Item1 as Item1,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item1_1 as Item1_1,
	t4.Item2 as Item2
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_Item1 as Item1_1,
			t2.Key_Item2 as Item2,
			t2.Detail as Item4
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.ParentID as Item1_1,
			t3.S_Length as Item2,
			t3.ParentID as Item4
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item1_1,
	t4.Item2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
$CTE_1 = 	SELECT
		x_2.ParentID as ParentID,
		x_2.Length_1 as S_Length,
		ROW_NUMBER() OVER (ORDER BY x_2.ParentID, x_2.Length_1) as field
	FROM
		(
			SELECT
				x_1.ParentID as ParentID,
				Unwrap(CAST(Unicode::GetLength('p'u || Unwrap(CAST(x_1.ParentID AS Text))) AS Int32)) as Length_1
			FROM
				(
					SELECT DISTINCT
						x.ParentID as ParentID
					FROM
						Parent x
				) x_1
		) x_2
;
$CTE_2 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0ParentID as Key_Item1,
		kd.v1S_Length as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID,
				t1.S_Length as v1S_Length
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID
	WHERE
		d.ChildID > kd.v1S_Length
	ORDER BY
		d.ChildID
;

SELECT
	t4.Item1 as Item1,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item1_1 as Item1_1,
	t4.Item2 as Item2
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_Item1 as Item1_1,
			t2.Key_Item2 as Item2,
			t2.Detail as Item4
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.ParentID as Item1_1,
			t3.S_Length as Item2,
			t3.ParentID as Item4
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item1_1,
	t4.Item2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

