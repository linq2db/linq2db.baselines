-- YDB Ydb
$CTE_1 = 	SELECT
		p.ParentID as ParentID,
		ROW_NUMBER() OVER (ORDER BY p.ParentID) as field
	FROM
		Parent p
;
$CTE_2 = 	SELECT
		d.ChildID as Detail_ChildID,
		kd.v0ParentID as Key_1,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID
	ORDER BY
		d.ChildID
;
$CTE_3 = 	SELECT
		d_1.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d_1.ChildID) as field,
		kd_1.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.ParentID as v0ParentID
			FROM
				$CTE_1 t2
		) kd_1
			LEFT JOIN (
				SELECT
					c_1.ParentID as ParentID,
					c_1.ChildID as ChildID
				FROM
					Child c_1
				WHERE
					c_1.ChildID > 25
			) d_1 ON d_1.ParentID = kd_1.v0ParentID
	ORDER BY
		d_1.ChildID
;
$CTE_4 = 	SELECT
		nd.GrandChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY nd.GrandChildID) as field,
		pd.v0Detail_ChildID as Key_1
	FROM
		(
			SELECT DISTINCT
				t3.Detail_ChildID as v0Detail_ChildID
			FROM
				$CTE_2 t3
		) pd
			INNER JOIN GrandChild nd ON nd.ChildID = pd.v0Detail_ChildID
	ORDER BY
		nd.GrandChildID
;

SELECT
	t8.Item1 as Item1,
	t8.Item2 as Item2,
	t8.Item3 as Item3,
	t8.Item4 as Item4
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail_ChildID as Item4
		FROM
			$CTE_2 t4
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t5.field as Item3,
			t5.Key_1 as Item2,
			t5.Detail as Item4
		FROM
			$CTE_4 t5
		UNION ALL
		SELECT
			Unwrap(CAST(2 AS Int32)) as Item1,
			t6.field as Item3,
			t6.Key_1 as Item2,
			t6.Detail as Item4
		FROM
			$CTE_3 t6
		UNION ALL
		SELECT
			Unwrap(CAST(3 AS Int32)) as Item1,
			t7.field as Item3,
			t7.ParentID as Item2,
			t7.ParentID as Item4
		FROM
			$CTE_1 t7
	) t8
ORDER BY
	t8.Item1,
	t8.Item3,
	t8.Item2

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
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

