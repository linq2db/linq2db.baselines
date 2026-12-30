-- YDB Ydb
$CTE_1 = 	SELECT
		x_2.ID as ID,
		x_2.Length_1 as LastName_Length,
		ROW_NUMBER() OVER (ORDER BY x_2.ID, x_2.Length_1) as field
	FROM
		(
			SELECT
				x_1.ID as ID,
				Unwrap(CAST(Unicode::GetLength(x_1.LastName) AS Int32)) as Length_1
			FROM
				(
					SELECT DISTINCT
						x.PersonID as ID,
						x.LastName as LastName
					FROM
						Person x
				) x_1
		) x_2
;
$CTE_2 = 	SELECT
		d.ChildID + kd.v1LastName_Length as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID + kd.v1LastName_Length) as field,
		kd.v0ID as Key_Item1,
		kd.v1LastName_Length as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t1.ID as v0ID,
				t1.LastName_Length as v1LastName_Length
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ID
	ORDER BY
		d.ChildID + kd.v1LastName_Length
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
			t3.ID as Item1_1,
			t3.LastName_Length as Item2,
			t3.ID as Item4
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

