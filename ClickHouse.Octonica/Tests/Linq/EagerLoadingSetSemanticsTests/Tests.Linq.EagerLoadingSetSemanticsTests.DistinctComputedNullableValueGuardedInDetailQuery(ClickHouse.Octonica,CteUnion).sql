-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		x_1.ParentID as ParentID,
		x_1.HasValue as V,
		toInt64(ROW_NUMBER() OVER (ORDER BY x_1.ParentID, x_1.HasValue)) as field
	FROM
		(
			SELECT DISTINCT
				x.ParentID as ParentID,
				x.Value1 * 2 as HasValue
			FROM
				Parent x
		) x_1
),
CTE_2 AS
(
	SELECT
		d.ChildID as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.ChildID)) as field,
		kd.v0ParentID as Key_Item1,
		kd.v1V as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID,
				t1.V as v1V
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID AND kd.v1V IS NOT NULL AND d.ChildID % 10 <= kd.v1V
	ORDER BY
		d.ChildID
)
SELECT
	t4.Item1,
	t4.Item3,
	t4.Item4,
	t4.Item1_1,
	t4.Item2
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_Item1 as Item1_1,
			t2.Key_Item2 as Item2,
			t2.Detail as Item4
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.ParentID as Item1_1,
			t3.V as Item2,
			t3.ParentID as Item4
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item1_1,
	t4.Item2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		x_2.ParentID as ParentID,
		x_2.HasValue as HasValue,
		toInt64(ROW_NUMBER() OVER (ORDER BY x_2.ParentID, x_2.HasValue)) as field
	FROM
		(
			SELECT DISTINCT
				x_1.ParentID as ParentID,
				x_1.V as HasValue
			FROM
				(
					SELECT
						x.ParentID as ParentID,
						x.Value1 as V
					FROM
						Parent x
					UNION ALL
					SELECT
						p.ParentID as ParentID,
						p.Value1 * 2 as V
					FROM
						Parent p
				) x_1
		) x_2
),
CTE_2 AS
(
	SELECT
		d.ChildID as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.ChildID)) as field,
		kd.v0ParentID as Key_Item1,
		kd.v1HasValue as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID,
				t1.HasValue as v1HasValue
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID AND kd.v1HasValue IS NOT NULL AND d.ChildID % 10 <= kd.v1HasValue
	ORDER BY
		d.ChildID
)
SELECT
	t4.Item1,
	t4.Item3,
	t4.Item4,
	t4.Item1_1,
	t4.Item2
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_Item1 as Item1_1,
			t2.Key_Item2 as Item2,
			t2.Detail as Item4
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.ParentID as Item1_1,
			t3.HasValue as Item2,
			t3.ParentID as Item4
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item1_1,
	t4.Item2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

