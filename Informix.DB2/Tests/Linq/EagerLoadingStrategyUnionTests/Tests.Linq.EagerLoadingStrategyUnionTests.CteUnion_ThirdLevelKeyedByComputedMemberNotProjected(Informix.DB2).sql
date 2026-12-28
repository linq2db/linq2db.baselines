-- Informix.DB2 Informix
SELECT
	p.ParentID,
	ROW_NUMBER() OVER (ORDER BY p.ParentID),
	p.ParentID
FROM
	Parent p
WHERE
	p.ParentID <= 3

-- Informix.DB2 Informix
SELECT
	c_1.ChildID,
	ROW_NUMBER() OVER (ORDER BY c_1.ChildID),
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3)

-- Informix.DB2 Informix
WITH CTE_1 (GrandChildID, field, item_1)
AS
(
	SELECT
		d.GrandChildID,
		ROW_NUMBER() OVER (ORDER BY d.GrandChildID),
		k_1."item"
	FROM
		(
			SELECT 11::Int AS "item" FROM table(set{1})
			UNION ALL
			SELECT 21::Int FROM table(set{1})
			UNION ALL
			SELECT 22::Int FROM table(set{1})
			UNION ALL
			SELECT 31::Int FROM table(set{1})
			UNION ALL
			SELECT 32::Int FROM table(set{1})
			UNION ALL
			SELECT 33::Int FROM table(set{1})) k_1
			INNER JOIN GrandChild d ON d.ChildID = k_1."item" OR d.ChildID IS NULL AND k_1."item" IS NULL
),
CTE_2 (Detail, field, Key_1)
AS
(
	SELECT
		d_1.ChildID,
		0,
		kd.v0GrandChildID
	FROM
		(
			SELECT DISTINCT
				t1.GrandChildID as v0GrandChildID
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d_1 ON d_1.ParentID = Mod(kd.v0GrandChildID, 10)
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
			0::Int as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			NVL(t2.Detail, NULL) as Item4,
			NULL::Int as Item5
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			1::Int as Item1,
			t3.field as Item3,
			t3.GrandChildID as Item2,
			t3.item_1 as Item4,
			t3.GrandChildID as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

