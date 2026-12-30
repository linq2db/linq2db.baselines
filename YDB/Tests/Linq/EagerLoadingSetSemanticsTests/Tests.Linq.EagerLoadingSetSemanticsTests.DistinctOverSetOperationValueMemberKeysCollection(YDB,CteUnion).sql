-- YDB Ydb
$CTE_1 = 	SELECT
		x_3.Length_1 as S_Length,
		ROW_NUMBER() OVER (ORDER BY x_3.Length_1) as field,
		x_3.S as S
	FROM
		(
			SELECT
				x_2.S as S,
				Unwrap(CAST(Unicode::GetLength(x_2.S) AS Int32)) as Length_1
			FROM
				(
					SELECT DISTINCT
						x_1.S as S
					FROM
						(
							SELECT
								x.LastName as S
							FROM
								Person x
							UNION ALL
							SELECT
								p.FirstName as S
							FROM
								Person p
						) x_1
				) x_2
		) x_3
;
$CTE_2 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0S_Length as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.S_Length as v0S_Length
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0S_Length
	ORDER BY
		d.ChildID
;

SELECT
	t4.Item1 as Item1,
	t4.Item2 as Item2,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item5 as Item5
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4,
			CAST(NULL AS Text) as Item5
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.S_Length as Item2,
			CAST(NULL AS Int32) as Item4,
			t3.S as Item5
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

