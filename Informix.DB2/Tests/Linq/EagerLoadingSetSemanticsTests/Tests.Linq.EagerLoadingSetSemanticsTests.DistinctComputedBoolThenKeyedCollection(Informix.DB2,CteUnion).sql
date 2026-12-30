-- Informix.DB2 Informix
WITH CTE_1 (Odd, field)
AS
(
	SELECT
		x_1.Odd,
		ROW_NUMBER() OVER (ORDER BY x_1.Odd)
	FROM
		(
			SELECT DISTINCT
				Mod(x.ChildID, 2) = 1 as Odd
			FROM
				Child x
		) x_1
),
CTE_2 (Detail, field, Key_1)
AS
(
	SELECT
		d.ChildID,
		ROW_NUMBER() OVER (ORDER BY d.ChildID),
		kd.v0Odd
	FROM
		(
			SELECT DISTINCT
				t1.Odd as v0Odd
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON CASE
				WHEN Mod(d.ChildID, 2) = 1 THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END = CASE
				WHEN kd.v0Odd THEN 't'::BOOLEAN
				ELSE 'f'::BOOLEAN
			END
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
			0::Int as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			NVL(t2.Detail, NULL) as Item4,
			NULL::BOOLEAN as Item5
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			1::Int as Item1,
			t3.field as Item3,
			t3.Odd as Item2,
			NULL::Int as Item4,
			t3.Odd as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

