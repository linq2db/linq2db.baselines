-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

WITH CTE_1 (K_1, "field")
AS
(
	SELECT
		x_2.K_1,
		ROW_NUMBER() OVER (ORDER BY x_2.K_1)
	FROM
		(
			SELECT
				t1.K_1
			FROM
				(
					SELECT
						x_1.K_1
					FROM
						(
							SELECT DISTINCT
								(x."ChildID" - MOD(x."ChildID", 10)) / 10 as K_1
							FROM
								"Child" x
						) x_1
					ORDER BY
						x_1.K_1
				) t1
			WHERE
				ROWNUM <= :take
		) x_2
),
CTE_2 ("Detail", "field", "Key_1")
AS
(
	SELECT
		d."ChildID",
		ROW_NUMBER() OVER (ORDER BY d."ChildID"),
		kd."v0K"
	FROM
		(
			SELECT DISTINCT
				t2.K_1 as "v0K"
			FROM
				CTE_1 t2
		) kd
			INNER JOIN "Child" d ON d."ParentID" = kd."v0K"
	ORDER BY
		d."ChildID"
)
SELECT
	t5."Item1",
	t5."Item2",
	t5."Item3",
	t5."Item4"
FROM
	(
		SELECT
			CAST(0 AS Int) as "Item1",
			t3."field" as "Item3",
			t3."Key_1" as "Item2",
			t3."Detail" as "Item4"
		FROM
			CTE_2 t3
		UNION ALL
		SELECT
			CAST(1 AS Int) as "Item1",
			t4."field" as "Item3",
			t4.K_1 as "Item2",
			t4.K_1 as "Item4"
		FROM
			CTE_1 t4
	) t5
ORDER BY
	t5."Item1",
	t5."Item3",
	t5."Item2"

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

