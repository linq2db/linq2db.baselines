-- YDB Ydb
$CTE_1 = 	SELECT
		p.ParentID as ParentID,
		ROW_NUMBER() OVER (ORDER BY p.ParentID) as field
	FROM
		Parent p
	WHERE
		p.ParentID = 2 OR p.ParentID = 3
;
$CTE_2 = 	SELECT
		d_1.Detail as Detail,
		0l as field,
		kd.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN (
				SELECT
					SUM(CASE
						WHEN d.ChildID = 21 THEN d.ChildID
						ELSE NULL
					END) as Detail,
					d.ParentID as ParentID
				FROM
					Child d
				GROUP BY
					d.ParentID
			) d_1 ON d_1.ParentID = kd.v0ParentID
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
			t3.ParentID as Item2,
			t3.ParentID as Item4
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

