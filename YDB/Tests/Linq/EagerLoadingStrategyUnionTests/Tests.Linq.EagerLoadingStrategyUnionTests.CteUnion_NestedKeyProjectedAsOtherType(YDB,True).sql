-- YDB Ydb
$CTE_1 = 	SELECT
		p.ParentID as ParentID,
		ROW_NUMBER() OVER (ORDER BY p.ParentID) as field
	FROM
		Parent p
	WHERE
		p.ParentID <= 4
;
$CTE_2 = 	SELECT
		d.ChildID as Detail_ChildID,
		d.ChildID % 10 as Detail_KN,
		kd.v0ParentID as Key_1,
		0l as field
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID
;
$CTE_3 = 	SELECT
		nd.GrandChildID as Detail,
		0l as field,
		pd.v2Detail_KN as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Detail_KN as v2Detail_KN
			FROM
				$CTE_2 t2
		) pd
			INNER JOIN GrandChild nd ON nd.ParentID = pd.v2Detail_KN
;

SELECT
	t6.Item1 as Item1,
	t6.Item2 as Item2,
	t6.Item3 as Item3,
	t6.Item4 as Item4,
	t6.Item5 as Item5,
	t6.Item6 as Item6
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail_ChildID as Item4,
			t3.Detail_KN as Item5,
			t3.Detail_KN as Item6
		FROM
			$CTE_2 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Int32) as Item6
		FROM
			$CTE_3 t4
		UNION ALL
		SELECT
			Unwrap(CAST(2 AS Int32)) as Item1,
			t5.field as Item3,
			t5.ParentID as Item2,
			t5.ParentID as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Int32) as Item6
		FROM
			$CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

