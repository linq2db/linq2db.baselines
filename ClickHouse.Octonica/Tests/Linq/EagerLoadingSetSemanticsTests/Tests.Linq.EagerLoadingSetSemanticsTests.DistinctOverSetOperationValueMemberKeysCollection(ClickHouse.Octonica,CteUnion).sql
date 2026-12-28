-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		x_3.Length_1 as S_Length,
		toInt64(ROW_NUMBER() OVER (ORDER BY x_3.Length_1)) as field,
		x_3.S as S
	FROM
		(
			SELECT
				x_2.S as S,
				lengthUTF8(x_2.S) as Length_1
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
),
CTE_2 AS
(
	SELECT
		d.ChildID as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.ChildID)) as field,
		kd.v0S_Length as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.S_Length as v0S_Length
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0S_Length
	ORDER BY
		d.ChildID
)
SELECT
	t4.Item1,
	t4.Item2,
	t4.Item3,
	t4.Item4,
	t4.Item5
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4,
			toString(NULL) as Item5
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.S_Length as Item2,
			toInt32(NULL) as Item4,
			t3.S as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.FirstName,
	t1.PersonID,
	t1.LastName,
	t1.MiddleName,
	t1.Gender
FROM
	Person t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

